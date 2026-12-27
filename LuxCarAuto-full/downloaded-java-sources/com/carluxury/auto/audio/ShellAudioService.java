package com.carluxury.auto.audio;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.os.Binder;
import android.os.Build;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.system.Os;
import defpackage.a94;
import defpackage.cp;
import defpackage.d13;
import defpackage.ej3;
import defpackage.fm1;
import defpackage.gx3;
import defpackage.hl;
import defpackage.i53;
import defpackage.jj3;
import defpackage.r40;
import defpackage.ru2;
import defpackage.rw0;
import defpackage.sa3;
import defpackage.sh0;
import defpackage.ta3;
import defpackage.tr1;
import defpackage.wm3;
import defpackage.xe2;
import defpackage.xm3;
import defpackage.zn2;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public final class ShellAudioService extends Binder implements fm1 {
    public static final /* synthetic */ int h = 0;
    public static final /* synthetic */ int i = 0;
    public final Context b;
    public volatile AudioRecord c;
    public volatile String d;
    public Thread e;
    public final HashMap f;
    public final gx3 g;

    public ShellAudioService(Context context) {
        attachInterface(this, "com.carluxury.auto.audio.IShellAudio");
        this.f = new HashMap();
        this.g = new gx3(new d13((byte) 15));
        this.b = context;
    }

    public static String a(Throwable th) {
        Throwable th2 = (Throwable) ej3.z(ej3.x(new jj3((byte) 9), th));
        return zn2.q(th.getClass().getSimpleName(), ": ", th.getMessage(), th2 != th ? zn2.r(" (", th2.getClass().getSimpleName(), ": ", th2.getMessage(), ")") : "");
    }

    public static AudioManager b(r40 r40Var) {
        Object sa3Var;
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                HiddenApiBypass.addHiddenApiExemptions("Landroid/media/AudioManager;");
            }
            sa3Var = (AudioManager) AudioManager.class.getConstructor(Context.class).newInstance(r40Var);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            sa3Var = (AudioManager) r40Var.getSystemService(AudioManager.class);
        }
        sa3Var.getClass();
        return (AudioManager) sa3Var;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // defpackage.fm1
    public final void c() {
        AudioRecord audioRecord = this.c;
        if (audioRecord == null) {
            return;
        }
        this.c = null;
        try {
            audioRecord.stop();
        } catch (Throwable unused) {
        }
        Thread thread = this.e;
        if (thread != null) {
            if (thread == Thread.currentThread()) {
                thread = null;
            }
            if (thread != null) {
                thread.join(500L);
            }
        }
        this.e = null;
        audioRecord.release();
    }

    @Override // defpackage.fm1
    public final synchronized String d(String str) {
        Object sa3Var;
        str.getClass();
        try {
            Process processStart = new ProcessBuilder("sh", "-c", str).redirectErrorStream(true).start();
            processStart.getOutputStream().close();
            StringBuilder sb = new StringBuilder();
            Thread thread = new Thread(new i53(this, processStart, sb, (byte) 5));
            thread.start();
            if (processStart.waitFor(15L, TimeUnit.SECONDS)) {
                thread.join(1000L);
                synchronized (sb) {
                    sa3Var = sb.toString();
                }
            } else {
                processStart.destroyForcibly();
                sa3Var = "(quá 15 giây)";
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            sa3Var = "(lỗi: " + thA.getClass().getSimpleName() + ": " + thA.getMessage() + ")";
        }
        return (String) sa3Var;
    }

    @Override // defpackage.fm1
    public final ParcelFileDescriptor e(int i2, int i3) {
        AudioRecord audioRecord;
        int i4;
        AudioRecord audioRecordBuild;
        Object sa3Var;
        c();
        if (Build.VERSION.SDK_INT < 31) {
            return null;
        }
        if (Process.myUid() == 0) {
            try {
                Os.setgid(2000);
                Os.setuid(2000);
                sa3Var = a94.a;
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                rw0.a.f("LuxCarShellAudio", "could not drop to the shell uid", thA);
                return null;
            }
        }
        try {
            AudioFormat audioFormatBuild = new AudioFormat.Builder().setEncoding(2).setSampleRate(i2).setChannelMask(i3 == 2 ? 12 : 16).build();
            int i5 = (i2 / 50) * i3;
            i4 = i5 << 1;
            AudioRecord.Builder builder = new AudioRecord.Builder();
            Context contextG = this.b;
            if (contextG == null) {
                contextG = ru2.G();
            }
            audioRecordBuild = builder.setContext(new r40(contextG, (byte) 1)).setAudioSource(8).setAudioFormat(audioFormatBuild).setBufferSizeInBytes(Math.max(i5 << 4, AudioRecord.getMinBufferSize(i2, audioFormatBuild.getChannelMask(), audioFormatBuild.getEncoding()))).build();
        } catch (Exception e) {
            e = e;
            audioRecord = null;
        }
        try {
            audioRecordBuild.startRecording();
            this.c = audioRecordBuild;
            ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe = ParcelFileDescriptor.createPipe();
            parcelFileDescriptorArrCreatePipe.getClass();
            ParcelFileDescriptor parcelFileDescriptor = parcelFileDescriptorArrCreatePipe[0];
            Thread thread = new Thread(new cp(i4, parcelFileDescriptorArrCreatePipe[1], this, audioRecordBuild), "luxcar-shell-audio");
            thread.start();
            this.e = thread;
            return parcelFileDescriptor;
        } catch (Exception e2) {
            audioRecord = audioRecordBuild;
            e = e2;
            rw0.a.f("LuxCarShellAudio", "remote submix capture failed", e);
            this.d = a(e);
            if (this.c != audioRecord && audioRecord != null) {
                try {
                    audioRecord.release();
                } catch (Throwable unused) {
                }
            }
            c();
            return null;
        }
    }

    @Override // defpackage.fm1
    public final void f(int i2) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            synchronized (this.f) {
                g(i2);
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    public final void g(int i2) throws InterruptedException {
        xm3 xm3Var = (xm3) this.f.remove(Integer.valueOf(i2));
        if (xm3Var == null) {
            return;
        }
        xm3Var.b = false;
        try {
            ((AudioRecord) xm3Var.a.d).stop();
        } catch (Throwable unused) {
        }
        Thread thread = xm3Var.c;
        if (thread != null) {
            if (thread == Thread.currentThread()) {
                thread = null;
            }
            if (thread != null) {
                thread.join(500L);
            }
        }
        xm3Var.a.c();
    }

    @Override // defpackage.fm1
    public final ParcelFileDescriptor h(int i2, int i3, int i4, int[] iArr) {
        ParcelFileDescriptor parcelFileDescriptor;
        int i5;
        hl hlVarU;
        xm3 xm3Var;
        ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe;
        ParcelFileDescriptor parcelFileDescriptor2;
        iArr.getClass();
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            synchronized (this.f) {
                g(i2);
                parcelFileDescriptor = null;
                try {
                    Context contextG = this.b;
                    if (contextG == null) {
                        contextG = ru2.G();
                    }
                    r40 r40Var = new r40(contextG, (byte) 1);
                    AudioManager audioManagerB = b(r40Var);
                    Object value = this.g.getValue();
                    value.getClass();
                    hlVarU = tr1.u(r40Var, audioManagerB, iArr, i3, i4, (Looper) value, r40Var);
                    try {
                        xm3Var = new xm3(hlVarU);
                        parcelFileDescriptorArrCreatePipe = ParcelFileDescriptor.createPipe();
                        parcelFileDescriptorArrCreatePipe.getClass();
                        parcelFileDescriptor2 = parcelFileDescriptorArrCreatePipe[0];
                        i5 = i2;
                    } catch (Throwable th) {
                        th = th;
                        i5 = i2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i5 = i2;
                    hlVarU = null;
                }
                try {
                    wm3 wm3Var = new wm3(((i3 / 50) * i4) << 1, parcelFileDescriptorArrCreatePipe[1], xm3Var, this, hlVarU, i5);
                    StringBuilder sb = new StringBuilder("luxcar-shell-policy-");
                    i5 = i2;
                    sb.append(i5);
                    Thread thread = new Thread(wm3Var, sb.toString());
                    thread.start();
                    xm3Var.c = thread;
                    this.f.put(Integer.valueOf(i5), xm3Var);
                    parcelFileDescriptor = parcelFileDescriptor2;
                } catch (Throwable th3) {
                    th = th3;
                    rw0.a.f("LuxCarShellAudio", "audio policy as the shell failed", th);
                    this.d = a(th);
                    if (hlVarU != null) {
                        xm3 xm3Var2 = (xm3) this.f.get(Integer.valueOf(i5));
                        if ((xm3Var2 != null ? xm3Var2.a : null) != hlVarU) {
                            try {
                                hlVarU.c();
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
            }
            return parcelFileDescriptor;
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i2, Parcel parcel, Parcel parcel2, int i3) {
        if (i2 >= 1 && i2 <= 16777215) {
            parcel.enforceInterface("com.carluxury.auto.audio.IShellAudio");
        }
        if (i2 == 1598968902) {
            parcel2.writeString("com.carluxury.auto.audio.IShellAudio");
            return true;
        }
        if (i2 == 2) {
            ParcelFileDescriptor parcelFileDescriptorE = e(parcel.readInt(), parcel.readInt());
            parcel2.writeNoException();
            if (parcelFileDescriptorE == null) {
                parcel2.writeInt(0);
                return true;
            }
            parcel2.writeInt(1);
            parcelFileDescriptorE.writeToParcel(parcel2, 1);
            return true;
        }
        if (i2 == 3) {
            c();
            parcel2.writeNoException();
            return true;
        }
        if (i2 == 4) {
            ParcelFileDescriptor parcelFileDescriptorH = h(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.createIntArray());
            parcel2.writeNoException();
            if (parcelFileDescriptorH == null) {
                parcel2.writeInt(0);
                return true;
            }
            parcel2.writeInt(1);
            parcelFileDescriptorH.writeToParcel(parcel2, 1);
            return true;
        }
        if (i2 == 5) {
            f(parcel.readInt());
            parcel2.writeNoException();
            return true;
        }
        if (i2 == 6) {
            String strD = d(parcel.readString());
            parcel2.writeNoException();
            parcel2.writeString(strD);
            return true;
        }
        if (i2 != 16777115) {
            return super.onTransact(i2, parcel, parcel2, i3);
        }
        c();
        synchronized (this.f) {
            Set setKeySet = this.f.keySet();
            setKeySet.getClass();
            Iterator it = sh0.R0(setKeySet).iterator();
            while (it.hasNext()) {
                g(((Number) it.next()).intValue());
            }
        }
        System.exit(0);
        xe2.w("System.exit returned normally, while it was supposed to halt JVM.");
        return false;
    }

    public ShellAudioService() {
        this(null);
    }
}
