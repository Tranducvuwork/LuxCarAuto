package defpackage;

import android.media.session.MediaController;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q13 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ t13 c;

    public /* synthetic */ q13(String str, t13 t13Var, byte b) {
        this.a = b;
        this.b = str;
        this.c = t13Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        t13 t13Var = this.c;
        String str = this.b;
        switch (b) {
            case 0:
                gx3 gx3Var = u13.a;
                u13.f(str, t13Var);
                break;
            default:
                MediaController mediaController = t13Var.a;
                if (u13.b.get(str) == t13Var) {
                    gx3 gx3Var2 = u13.a;
                    if (u13.e(t13Var, mediaController.getPlaybackState())) {
                        try {
                            mediaController.getTransportControls().play();
                        } catch (Throwable unused) {
                            return;
                        }
                    }
                }
                break;
        }
    }
}
