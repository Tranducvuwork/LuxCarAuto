package defpackage;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nc2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fb2 b;

    public /* synthetic */ nc2(fb2 fb2Var, byte b) {
        this.a = b;
        this.b = fb2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        fb2 fb2Var = this.b;
        switch (b) {
            case 0:
                ab2 ab2Var = new ab2(fb2Var.a, fb2Var.c.a.b(), new pc2(fb2Var), fb2Var.b.c.x());
                fb2Var.j = ab2Var;
                synchronized (rp1.z) {
                    Log.d("MediaBrowserCompat", rp1.f("Connecting to a MediaBrowserService.", null));
                    break;
                }
                ab2Var.a.b.connect();
                return;
            default:
                if (fb2Var.k || ((wb2) fb2Var.i.b).e.a() != null) {
                    return;
                }
                fb2Var.W();
                return;
        }
    }
}
