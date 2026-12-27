package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mz1 implements bf3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bf3 b;
    public final /* synthetic */ pf3 c;

    public /* synthetic */ mz1(bf3 bf3Var, pf3 pf3Var, byte b) {
        this.a = b;
        this.c = pf3Var;
        this.b = bf3Var;
    }

    @Override // defpackage.bf3
    public final float a(float f) {
        switch (this.a) {
        }
        return this.b.a(f);
    }

    public final int b(int i) {
        Object obj;
        byte b = this.a;
        pf3 pf3Var = this.c;
        switch (b) {
            case 0:
                qz1 qz1Var = (qz1) pf3Var;
                kz1 kz1VarJ = qz1Var.j();
                if (kz1VarJ.l.isEmpty()) {
                    return 0;
                }
                int iH = qz1Var.h();
                if (i > e() || iH > i) {
                    return ((i - qz1Var.h()) * dl0.L(kz1VarJ)) - qz1Var.i();
                }
                List list = kz1VarJ.l;
                int size = list.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size) {
                        obj = list.get(i2);
                        if (((lz1) obj).a != i) {
                            i2++;
                        }
                    } else {
                        obj = null;
                    }
                }
                lz1 lz1Var = (lz1) obj;
                if (lz1Var != null) {
                    return lz1Var.m;
                }
                return 0;
            default:
                xt2 xt2Var = (xt2) pf3Var;
                return (int) (xn0.u(ul0.r(xt2Var) + ((long) ba2.K(((xt2Var.p() * (i - xt2Var.k())) - (xt2Var.l() * xt2Var.p())) + 0.0f)), xt2Var.h, xt2Var.g) - ul0.r(xt2Var));
        }
    }

    public final int c() {
        byte b = this.a;
        pf3 pf3Var = this.c;
        switch (b) {
            case 0:
                return ((qz1) pf3Var).h();
            default:
                return ((xt2) pf3Var).e;
        }
    }

    public final int d() {
        byte b = this.a;
        pf3 pf3Var = this.c;
        switch (b) {
            case 0:
                return ((qz1) pf3Var).i();
            default:
                return ((xt2) pf3Var).f;
        }
    }

    public final int e() {
        byte b = this.a;
        pf3 pf3Var = this.c;
        switch (b) {
            case 0:
                lz1 lz1Var = (lz1) sh0.B0(((qz1) pf3Var).j().l);
                if (lz1Var != null) {
                    return lz1Var.a;
                }
                return 0;
            default:
                return ((la2) sh0.A0(((xt2) pf3Var).m().a)).a;
        }
    }

    public final void f(int i) {
        byte b = this.a;
        pf3 pf3Var = this.c;
        switch (b) {
            case 0:
                ((qz1) pf3Var).l(i);
                break;
            default:
                xt2 xt2Var = (xt2) pf3Var;
                float fP = xt2Var.p();
                xt2Var.t(fP != 0.0f ? 0.0f / fP : 0.0f, i, true);
                break;
        }
    }
}
