package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y10 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a20 b;

    public /* synthetic */ y10(a20 a20Var, byte b) {
        this.a = b;
        this.b = a20Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        Object p76Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        a20 a20Var = this.b;
        switch (b) {
            case 0:
                a20Var.a();
                break;
            case 1:
                Context context = a20Var.a;
                try {
                    h47 h47Var = j17.a;
                    p76Var = j17.a(new y10(a20Var, (byte) 3), context);
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                cn6 cn6Var = (cn6) p76Var;
                if (cn6Var != null) {
                    try {
                        m17.a.r(context);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                a20Var.b.post(new ei((Object) a20Var, (Object) cn6Var, (byte) 9));
                break;
            case 2:
                a20Var.d.m("Back at the app's first screen");
                break;
            default:
                a20Var.b.post(new x10(a20Var, (byte) 1));
                break;
        }
        return vq7Var;
    }
}
