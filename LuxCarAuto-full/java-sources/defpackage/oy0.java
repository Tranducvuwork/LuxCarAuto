package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oy0 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yz0 b;

    public /* synthetic */ oy0(yz0 yz0Var, byte b) {
        this.a = b;
        this.b = yz0Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        o20 o20Var;
        o20 o20Var2;
        byte b = this.a;
        boolean z = false;
        byte b2 = 1;
        yz0 yz0Var = this.b;
        switch (b) {
            case 0:
                return new tw0(yz0Var.P, yz0Var.l.R, yz0Var.q0 / 1000);
            case 1:
                yz0Var.i.post(new qy0(yz0Var, b2));
                return vq7.a;
            case 2:
                return yz0Var.q;
            case 3:
                a20 a20Var = yz0Var.k.r;
                if (a20Var != null && (o20Var = a20Var.d) != null) {
                    o20Var.m("Home");
                    o20Var.e();
                    if (o20Var.p()) {
                        o20Var.l();
                    }
                    o20Var.p0(false);
                }
                return vq7.a;
            case 4:
                yz0Var.K();
                return vq7.a;
            case 5:
                ip4 ip4Var = yz0Var.q;
                if (ip4Var != null && ip4Var.d) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 6:
                if (!yz0Var.u("next")) {
                    yz0Var.d.b(true);
                }
                return vq7.a;
            case 7:
                if (!yz0Var.u("prev")) {
                    yz0Var.d.b(false);
                }
                return vq7.a;
            case 8:
                yz0Var.i.post(new qy0(yz0Var, (byte) 7));
                return vq7.a;
            case 9:
                vq7 vq7Var = vq7.a;
                boolean z2 = yz0Var.A1;
                qy0 qy0Var = yz0Var.m1;
                Handler handler = yz0Var.i;
                if (!z2) {
                    handler.removeCallbacks(qy0Var);
                    yz0Var.l1 = true;
                    handler.postDelayed(qy0Var, 800L);
                }
                return vq7Var;
            case 10:
                a20 a20Var2 = yz0Var.k.r;
                if (a20Var2 != null && (o20Var2 = a20Var2.d) != null) {
                    o20Var2.m("touch");
                }
                return vq7.a;
            default:
                return Float.valueOf(((w80) c90.a.g(yz0Var.a).a.getValue()).a0);
        }
    }
}
