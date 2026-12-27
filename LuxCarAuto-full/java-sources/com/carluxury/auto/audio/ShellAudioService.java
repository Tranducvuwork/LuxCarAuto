package com.carluxury.auto.audio;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.os.Binder;
import android.os.Build;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.system.Os;
import defpackage.ba7;
import defpackage.be9;
import defpackage.eo0;
import defpackage.fi;
import defpackage.fq6;
import defpackage.fz1;
import defpackage.gv2;
import defpackage.im6;
import defpackage.j20;
import defpackage.js6;
import defpackage.ks6;
import defpackage.nq6;
import defpackage.p76;
import defpackage.q76;
import defpackage.qm7;
import defpackage.t43;
import defpackage.vq7;
import defpackage.z65;
import defpackage.zr;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public final class ShellAudioService extends t43 {
    public static final /* synthetic */ int i = 0;
    public final Context c;
    public volatile AudioRecord d;
    public volatile String e;
    public Thread f;
    public final HashMap g;
    public final ba7 h;

    public ShellAudioService(Context context) {
        attachInterface(this, "com.carluxury.auto.audio.IShellAudio");
        this.g = new HashMap();
        this.h = new ba7(new nq6((byte) 5));
        this.c = context;
    }

    public static AudioManager X(eo0 eo0Var) {
        Object p76Var;
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                HiddenApiBypass.addHiddenApiExemptions("Landroid/media/AudioManager;");
            }
            p76Var = (AudioManager) AudioManager.class.getConstructor(Context.class).newInstance(eo0Var);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            p76Var = (AudioManager) eo0Var.getSystemService(AudioManager.class);
        }
        p76Var.getClass();
        return (AudioManager) p76Var;
    }

    public static String n(Throwable th) {
        Throwable th2 = (Throwable) im6.l(im6.j(new fq6((byte) 14), th));
        return qm7.h(th.getClass().getSimpleName(), ": ", th.getMessage(), th2 != th ? gv2.p(" (", th2.getClass().getSimpleName(), ": ", th2.getMessage(), ")") : "");
    }

    @Override // defpackage.u43
    public final void M(int i2) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            synchronized (this.g) {
                a0(i2);
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    public final void a0(int i2) throws InterruptedException {
        ks6 ks6Var = (ks6) this.g.remove(Integer.valueOf(i2));
        if (ks6Var == null) {
            return;
        }
        ks6Var.b = false;
        try {
            ((AudioRecord) ks6Var.a.d).stop();
        } catch (Throwable unused) {
        }
        Thread thread = ks6Var.c;
        if (thread != null) {
            if (thread == Thread.currentThread()) {
                thread = null;
            }
            if (thread != null) {
                thread.join(500L);
            }
        }
        ks6Var.a.j();
    }

    @Override // defpackage.u43
    public final synchronized String f(String str) {
        Object p76Var;
        str.getClass();
        try {
            Process processStart = new ProcessBuilder("sh", "-c", str).redirectErrorStream(true).start();
            processStart.getOutputStream().close();
            StringBuilder sb = new StringBuilder();
            Thread thread = new Thread(new z65(this, processStart, sb, (byte) 18));
            thread.start();
            if (processStart.waitFor(15L, TimeUnit.SECONDS)) {
                thread.join(1000L);
                synchronized (sb) {
                    p76Var = sb.toString();
                }
            } else {
                processStart.destroyForcibly();
                p76Var = "(quá 15 giây)";
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            p76Var = "(lỗi: " + thA.getClass().getSimpleName() + ": " + thA.getMessage() + ")";
        }
        return (String) p76Var;
    }

    @Override // defpackage.u43
    public final ParcelFileDescriptor k0(int i2, int i3, int i4, int[] iArr) {
        ParcelFileDescriptor parcelFileDescriptor;
        int i5;
        zr zrVarZ;
        ks6 ks6Var;
        ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe;
        ParcelFileDescriptor parcelFileDescriptor2;
        iArr.getClass();
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            synchronized (this.g) {
                a0(i2);
                parcelFileDescriptor = null;
                try {
                    Context contextB = this.c;
                    if (contextB == null) {
                        contextB = be9.b();
                    }
                    eo0 eo0Var = new eo0(contextB, (byte) 2);
                    AudioManager audioManagerX = X(eo0Var);
                    Object value = this.h.getValue();
                    value.getClass();
                    zrVarZ = fi.z(eo0Var, audioManagerX, iArr, i3, i4, (Looper) value, eo0Var);
                    try {
                        ks6Var = new ks6(zrVarZ);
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
                    zrVarZ = null;
                }
                try {
                    js6 js6Var = new js6(((i3 / 50) * i4) << 1, parcelFileDescriptorArrCreatePipe[1], ks6Var, this, zrVarZ, i5);
                    StringBuilder sb = new StringBuilder("luxcar-shell-policy-");
                    i5 = i2;
                    sb.append(i5);
                    Thread thread = new Thread(js6Var, sb.toString());
                    thread.start();
                    ks6Var.c = thread;
                    this.g.put(Integer.valueOf(i5), ks6Var);
                    parcelFileDescriptor = parcelFileDescriptor2;
                } catch (Throwable th3) {
                    th = th3;
                    fz1.a.f("LuxCarShellAudio", "audio policy as the shell failed", th);
                    this.e = n(th);
                    if (zrVarZ != null) {
                        ks6 ks6Var2 = (ks6) this.g.get(Integer.valueOf(i5));
                        if ((ks6Var2 != null ? ks6Var2.a : null) != zrVarZ) {
                            try {
                                zrVarZ.j();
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

    @Override // defpackage.u43
    public final void stop() throws InterruptedException {
        AudioRecord audioRecord = this.d;
        if (audioRecord == null) {
            return;
        }
        this.d = null;
        try {
            audioRecord.stop();
        } catch (Throwable unused) {
        }
        Thread thread = this.f;
        if (thread != null) {
            if (thread == Thread.currentThread()) {
                thread = null;
            }
            if (thread != null) {
                thread.join(500L);
            }
        }
        this.f = null;
        audioRecord.release();
    }

    @Override // defpackage.u43
    public final ParcelFileDescriptor u(int i2, int i3) throws InterruptedException {
        AudioRecord audioRecord;
        int i4;
        AudioRecord audioRecordBuild;
        Object p76Var;
        stop();
        if (Build.VERSION.SDK_INT < 31) {
            return null;
        }
        if (Process.myUid() == 0) {
            try {
                Os.setgid(2000);
                Os.setuid(2000);
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                fz1.a.f("LuxCarShellAudio", "could not drop to the shell uid", thA);
                return null;
            }
        }
        try {
            AudioFormat audioFormatBuild = new AudioFormat.Builder().setEncoding(2).setSampleRate(i2).setChannelMask(i3 == 2 ? 12 : 16).build();
            int i5 = (i2 / 50) * i3;
            i4 = i5 << 1;
            AudioRecord.Builder builder = new AudioRecord.Builder();
            Context contextB = this.c;
            if (contextB == null) {
                contextB = be9.b();
            }
            audioRecordBuild = builder.setContext(new eo0(contextB, (byte) 2)).setAudioSource(8).setAudioFormat(audioFormatBuild).setBufferSizeInBytes(Math.max(i5 << 4, AudioRecord.getMinBufferSize(i2, audioFormatBuild.getChannelMask(), audioFormatBuild.getEncoding()))).build();
        } catch (Exception e) {
            e = e;
            audioRecord = null;
        }
        try {
            audioRecordBuild.startRecording();
            this.d = audioRecordBuild;
            ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe = ParcelFileDescriptor.createPipe();
            parcelFileDescriptorArrCreatePipe.getClass();
            ParcelFileDescriptor parcelFileDescriptor = parcelFileDescriptorArrCreatePipe[0];
            Thread thread = new Thread(new j20(i4, parcelFileDescriptorArrCreatePipe[1], this, audioRecordBuild), "luxcar-shell-audio");
            thread.start();
            this.f = thread;
            return parcelFileDescriptor;
        } catch (Exception e2) {
            audioRecord = audioRecordBuild;
            e = e2;
            fz1.a.f("LuxCarShellAudio", "remote submix capture failed", e);
            this.e = n(e);
            if (this.d != audioRecord && audioRecord != null) {
                try {
                    audioRecord.release();
                } catch (Throwable unused) {
                }
            }
            stop();
            return null;
        }
    }

    public ShellAudioService() {
        this(null);
    }
}
