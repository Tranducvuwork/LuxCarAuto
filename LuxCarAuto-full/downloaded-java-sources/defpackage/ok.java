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
public final class ok {
    public static final List j = cd.K(1500L, 4000L);
    public static final ek3 k;
    public final boolean a;
    public final Context b;
    public final AudioManager c;
    public final Handler d;
    public boolean e;
    public MediaPlayer f;
    public String g;
    public boolean h;
    public final hf i;

    static {
        ek3 ek3Var = new ek3();
        ek3Var.add(7);
        if (Build.VERSION.SDK_INT >= 31) {
            ek3Var.add(26);
        }
        f92 f92Var = ek3Var.a;
        f92Var.b();
        if (f92Var.j <= 0) {
            ek3Var = ek3.b;
        }
        k = ek3Var;
    }

    public ok(ProjectionService projectionService, boolean z) {
        this.a = z;
        Context applicationContext = projectionService.getApplicationContext();
        this.b = applicationContext;
        this.c = (AudioManager) applicationContext.getSystemService(AudioManager.class);
        this.d = new Handler(Looper.getMainLooper());
        this.i = new hf(this, (byte) 4);
    }

    public static String b(AudioDeviceInfo audioDeviceInfo) {
        CharSequence productName = audioDeviceInfo.getProductName();
        if (productName == null) {
            productName = "";
        }
        return cv3.p0(((Object) productName) + " type " + audioDeviceInfo.getType()).toString();
    }

    public final boolean a(AudioDeviceInfo audioDeviceInfo) {
        if (!k.a.containsKey(Integer.valueOf(audioDeviceInfo.getType()))) {
            return false;
        }
        Set set = dz2.a;
        Context context = this.b;
        context.getClass();
        return dz2.b(context, audioDeviceInfo.getAddress());
    }

    public final void c() {
        Object sa3Var;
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
                    sa3Var = a94.a;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                Throwable thA = ta3.a(sa3Var);
                if (thA != null) {
                    rw0.a.f("LuxCarAppCallAudio", "release", thA);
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
        Object sa3Var;
        Object sa3Var2;
        Object sa3Var3;
        Object sa3Var4;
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
                    sa3Var = a94.a;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                Throwable thA = ta3.a(sa3Var);
                if (thA != null) {
                    rw0.a.f("LuxCarAppCallAudio", "Bluetooth hands-free", thA);
                }
                rw0.a.a("app call: asked for the car's hands-free (" + str + "), SCO " + audioManager.isBluetoothScoOn());
                return;
            }
            try {
                sa3Var2 = audioManager.getCommunicationDevice();
            } catch (Throwable th2) {
                sa3Var2 = new sa3(th2);
            }
            Object obj = null;
            if (sa3Var2 instanceof sa3) {
                sa3Var2 = null;
            }
            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) sa3Var2;
            if (audioDeviceInfo != null && a(audioDeviceInfo)) {
                rw0.a.a(zn2.r("app call: already on the car's hands-free (", b(audioDeviceInfo), ", ", str, ")"));
                return;
            }
            try {
                sa3Var3 = audioManager.getAvailableCommunicationDevices();
            } catch (Throwable th3) {
                sa3Var3 = new sa3(th3);
            }
            if (sa3Var3 instanceof sa3) {
                sa3Var3 = null;
            }
            Iterable iterable = (List) sa3Var3;
            if (iterable == null) {
                iterable = c41.a;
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
                rw0 rw0Var = rw0.a;
                if (audioDeviceInfo == null || (strB = b(audioDeviceInfo)) == null) {
                    strB = "?";
                }
                rw0Var.a("app call: no car hands-free device to move to (" + str + "); call audio on " + strB);
                return;
            }
            try {
                sa3Var4 = Boolean.valueOf(audioManager.setCommunicationDevice(audioDeviceInfo2));
            } catch (Throwable th4) {
                sa3Var4 = new sa3(th4);
            }
            Object obj2 = Boolean.FALSE;
            if (sa3Var4 instanceof sa3) {
                sa3Var4 = obj2;
            }
            boolean zBooleanValue = ((Boolean) sa3Var4).booleanValue();
            if (!this.h && !zBooleanValue) {
                z = false;
            }
            this.h = z;
            this.d.postDelayed(new nk(this, audioDeviceInfo2, str, zBooleanValue, audioManager), 500L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f() {
        /*
            Method dump skipped, instruction units count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ok.f():void");
    }
}
