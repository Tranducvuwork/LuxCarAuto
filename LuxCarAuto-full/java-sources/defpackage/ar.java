package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.carluxury.auto.service.ProjectionService;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ar {
    public static final List j = qa1.m(1500L, 4000L);
    public static final mo6 k;
    public final boolean a;
    public final Context b;
    public final AudioManager c;
    public final Handler d;
    public boolean e;
    public MediaPlayer f;
    public String g;
    public boolean h;
    public final sk i;

    static {
        mo6 mo6Var = new mo6();
        mo6Var.add(7);
        if (Build.VERSION.SDK_INT >= 31) {
            mo6Var.add(26);
        }
        d84 d84Var = mo6Var.a;
        d84Var.b();
        if (d84Var.j <= 0) {
            mo6Var = mo6.b;
        }
        k = mo6Var;
    }

    public ar(ProjectionService projectionService, boolean z) {
        this.a = z;
        Context applicationContext = projectionService.getApplicationContext();
        this.b = applicationContext;
        this.c = (AudioManager) applicationContext.getSystemService(AudioManager.class);
        this.d = new Handler(Looper.getMainLooper());
        this.i = new sk((Object) this, (byte) 4);
    }

    public static String b(AudioDeviceInfo audioDeviceInfo) {
        CharSequence productName = audioDeviceInfo.getProductName();
        if (productName == null) {
            productName = "";
        }
        return t67.o0(((Object) productName) + " type " + audioDeviceInfo.getType()).toString();
    }

    public static final void f(ar arVar, AudioDeviceInfo audioDeviceInfo, String str, boolean z, AudioManager audioManager) {
        Object p76Var;
        String strB;
        try {
            p76Var = audioManager.getCommunicationDevice();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        AudioDeviceInfo audioDeviceInfo2 = (AudioDeviceInfo) p76Var;
        fz1 fz1Var = fz1.a;
        String strB2 = b(audioDeviceInfo);
        if (audioDeviceInfo2 == null || (strB = b(audioDeviceInfo2)) == null) {
            strB = "?";
        }
        StringBuilder sbP = vo1.p("app call: asked for ", strB2, " (", str, ", accepted ");
        sbP.append(z);
        sbP.append("); call audio now on ");
        sbP.append(strB);
        fz1Var.a(sbP.toString());
    }

    public final boolean a(AudioDeviceInfo audioDeviceInfo) {
        if (!k.a.containsKey(Integer.valueOf(audioDeviceInfo.getType()))) {
            return false;
        }
        Set set = gk5.a;
        Context context = this.b;
        context.getClass();
        return gk5.b(context, audioDeviceInfo.getAddress());
    }

    public final void c() {
        Object p76Var;
        this.g = null;
        if (this.h) {
            this.h = false;
            AudioManager audioManager = this.c;
            if (audioManager != null) {
                try {
                    if (Build.VERSION.SDK_INT >= 31) {
                        audioManager.clearCommunicationDevice();
                    } else {
                        audioManager.setBluetoothScoOn(false);
                        audioManager.stopBluetoothSco();
                    }
                    p76Var = vq7.a;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Throwable thA = q76.a(p76Var);
                if (thA != null) {
                    fz1.a.f("LuxCarAppCallAudio", "release", thA);
                }
            }
        }
    }

    public final void d() {
        MediaPlayer mediaPlayer = this.f;
        if (mediaPlayer != null) {
            this.f = null;
            try {
                mediaPlayer.stop();
            } catch (Throwable unused) {
            }
            try {
                mediaPlayer.release();
            } catch (Throwable unused2) {
            }
        }
    }

    public final void e(String str) {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        Object p76Var4;
        String strB;
        AudioManager audioManager = this.c;
        if (audioManager != null) {
            boolean z = true;
            if (Build.VERSION.SDK_INT < 31) {
                try {
                    if (!audioManager.isBluetoothScoAvailableOffCall()) {
                        return;
                    }
                    audioManager.startBluetoothSco();
                    audioManager.setBluetoothScoOn(true);
                    this.h = true;
                    p76Var = vq7.a;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Throwable thA = q76.a(p76Var);
                if (thA != null) {
                    fz1.a.f("LuxCarAppCallAudio", "Bluetooth hands-free", thA);
                }
                fz1.a.a("app call: asked for the car's hands-free (" + str + "), SCO " + audioManager.isBluetoothScoOn());
                return;
            }
            try {
                p76Var2 = audioManager.getCommunicationDevice();
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            Object obj = null;
            if (p76Var2 instanceof p76) {
                p76Var2 = null;
            }
            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) p76Var2;
            if (audioDeviceInfo != null && a(audioDeviceInfo)) {
                fz1.a.a(gv2.p("app call: already on the car's hands-free (", b(audioDeviceInfo), ", ", str, ")"));
                return;
            }
            try {
                p76Var3 = audioManager.getAvailableCommunicationDevices();
            } catch (Throwable th3) {
                p76Var3 = new p76(th3);
            }
            if (p76Var3 instanceof p76) {
                p76Var3 = null;
            }
            Iterable iterable = (List) p76Var3;
            if (iterable == null) {
                iterable = c92.a;
            }
            Iterator it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (a((AudioDeviceInfo) next)) {
                    obj = next;
                    break;
                }
            }
            AudioDeviceInfo audioDeviceInfo2 = (AudioDeviceInfo) obj;
            if (audioDeviceInfo2 == null) {
                fz1 fz1Var = fz1.a;
                if (audioDeviceInfo == null || (strB = b(audioDeviceInfo)) == null) {
                    strB = "?";
                }
                fz1Var.a("app call: no car hands-free device to move to (" + str + "); call audio on " + strB);
                return;
            }
            try {
                p76Var4 = Boolean.valueOf(audioManager.setCommunicationDevice(audioDeviceInfo2));
            } catch (Throwable th4) {
                p76Var4 = new p76(th4);
            }
            Object obj2 = Boolean.FALSE;
            if (p76Var4 instanceof p76) {
                p76Var4 = obj2;
            }
            boolean zBooleanValue = ((Boolean) p76Var4).booleanValue();
            if (!this.h && !zBooleanValue) {
                z = false;
            }
            this.h = z;
            this.d.postDelayed(new xq((Object) this, (Object) audioDeviceInfo2, (Object) str, zBooleanValue, (Object) audioManager, (byte) 0), 500L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g() {
        /*
            Method dump skipped, instruction units count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ar.g():void");
    }
}
