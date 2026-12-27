package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import androidx.media3.session.MediaSessionService;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rl4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ MediaSessionService b;
    public final /* synthetic */ fi4 c;

    public /* synthetic */ rl4(MediaSessionService mediaSessionService, fi4 fi4Var, byte b) {
        this.a = b;
        this.b = mediaSessionService;
        this.c = fi4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        MediaSessionService mediaSessionService = this.b;
        switch (b) {
            case 0:
                fi4 fi4Var = this.c;
                ri4 ri4Var = fi4Var.a;
                int i = MediaSessionService.j;
                fj4 fj4VarD = mediaSessionService.d(null);
                MediaSessionService mediaSessionService2 = fj4VarD.a;
                HashMap map = fj4VarD.h;
                if (!map.containsKey(fi4Var)) {
                    ej4 ej4Var = new ej4(fj4VarD, mediaSessionService2, fi4Var);
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("androidx.media3.session.MediaNotificationManager", true);
                    io6 io6Var = ri4Var.j;
                    io6Var.getClass();
                    Bundle bundle2 = Bundle.EMPTY;
                    st7.z();
                    Bundle bundle3 = new Bundle(bundle);
                    Looper mainLooper = Looper.getMainLooper();
                    mainLooper.getClass();
                    tf4 tf4Var = new tf4(mainLooper);
                    st7.Y(new Handler(mainLooper), new hf4(tf4Var, new kf4(mediaSessionService2, io6Var, bundle3, ej4Var, mainLooper, tf4Var, io6Var.a.e() ? new fk4(new up1(new vc1(mediaSessionService2))) : null), (byte) 0));
                    map.put(fi4Var, new dj4(tf4Var));
                    tf4Var.a(new nx0((Object) fj4VarD, (Object) tf4Var, (Object) ej4Var, (Object) fi4Var, (byte) 10), fj4VarD.e);
                }
                ri4Var.w = new pn2(mediaSessionService, DerValue.tag_PrintableString);
                break;
            default:
                int i2 = MediaSessionService.j;
                HashMap map2 = mediaSessionService.d(null).h;
                fi4 fi4Var2 = this.c;
                dj4 dj4Var = (dj4) map2.remove(fi4Var2);
                if (dj4Var != null) {
                    kf4.W0(dj4Var.a);
                }
                fi4Var2.a.w = null;
                break;
        }
    }
}
