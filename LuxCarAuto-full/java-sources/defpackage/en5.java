package defpackage;

import android.media.session.MediaController;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class en5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ hn5 c;

    public /* synthetic */ en5(String str, hn5 hn5Var, byte b) {
        this.a = b;
        this.b = str;
        this.c = hn5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        hn5 hn5Var = this.c;
        String str = this.b;
        switch (b) {
            case 0:
                ba7 ba7Var = in5.a;
                in5.f(str, hn5Var);
                break;
            default:
                MediaController mediaController = hn5Var.a;
                if (in5.b.get(str) == hn5Var) {
                    ba7 ba7Var2 = in5.a;
                    if (in5.e(hn5Var, mediaController.getPlaybackState())) {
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
