package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jb0 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sc0 b;

    public /* synthetic */ jb0(sc0 sc0Var, byte b) {
        this.a = b;
        this.b = sc0Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        hp hpVar;
        hp hpVar2;
        byte b = this.a;
        boolean z = false;
        byte b2 = 1;
        sc0 sc0Var = this.b;
        switch (b) {
            case 0:
                return new v90(sc0Var.P, sc0Var.l.R, sc0Var.q0 / 1000);
            case 1:
                sc0Var.i.post(new kb0(sc0Var, b2));
                return a94.a;
            case 2:
                return sc0Var.q;
            case 3:
                vo voVar = sc0Var.k.r;
                if (voVar != null && (hpVar = voVar.d) != null) {
                    hpVar.i("Home");
                    hpVar.e();
                    hpVar.W(false);
                }
                return a94.a;
            case 4:
                sc0Var.F();
                return a94.a;
            case 5:
                kf2 kf2Var = sc0Var.q;
                if (kf2Var != null && kf2Var.d) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 6:
                sc0Var.d.b(true);
                return a94.a;
            case 7:
                sc0Var.d.b(false);
                return a94.a;
            case 8:
                a94 a94Var = a94.a;
                boolean z2 = sc0Var.x1;
                kb0 kb0Var = sc0Var.k1;
                Handler handler = sc0Var.i;
                if (!z2) {
                    handler.removeCallbacks(kb0Var);
                    sc0Var.j1 = true;
                    handler.postDelayed(kb0Var, 800L);
                }
                return a94Var;
            case 9:
                vo voVar2 = sc0Var.k.r;
                if (voVar2 != null && (hpVar2 = voVar2.d) != null) {
                    hpVar2.i("touch");
                }
                return a94.a;
            default:
                return Float.valueOf(((fv) hv.a.e(sc0Var.a).a.getValue()).W);
        }
    }
}
