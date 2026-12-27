package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class x13 extends kr4 implements dn7, is5, rg1 {
    public j32 q;
    public nl r;
    public boolean s;

    public x13(nl nlVar, j32 j32Var) {
        this.q = j32Var;
        this.r = nlVar;
    }

    @Override // defpackage.is5
    public final void J() {
        g1();
    }

    @Override // defpackage.kr4
    public final void V0() {
        g1();
    }

    public final void c1() {
        nl nlVar;
        h46 h46Var = new h46();
        o09.d(this, new lz2(h46Var, (byte) 7));
        x13 x13Var = (x13) h46Var.a;
        if (x13Var == null || (nlVar = x13Var.r) == null) {
            nlVar = this.r;
        }
        d1(nlVar);
    }

    public void d1(nl nlVar) {
        ds5 ds5Var = (ds5) u29.a(this, xg1.w);
        if (ds5Var != null) {
            ((ih) ds5Var).a = nlVar;
        }
    }

    public final void e1() {
        d46 d46Var = new d46();
        d46Var.a = true;
        o09.f(this, new l32(d46Var, (byte) 1));
        if (d46Var.a) {
            c1();
        }
    }

    public boolean f1(int i) {
        return (i == 3 || i == 4) ? false : true;
    }

    public final void g1() {
        if (this.s) {
            this.s = false;
            if (this.p) {
                h46 h46Var = new h46();
                o09.d(this, new ah(h46Var, (byte) 2));
                x13 x13Var = (x13) h46Var.a;
                if (x13Var != null) {
                    x13Var.c1();
                } else {
                    d1(null);
                }
            }
        }
    }

    @Override // defpackage.is5
    public final long q() {
        if (this.q == null) {
            return ok7.a;
        }
        hy1 hy1Var = f69.i(this).C;
        int i = ok7.b;
        return a09.d(hy1Var.x0(10.0f), hy1Var.x0(40.0f), hy1Var.x0(10.0f), hy1Var.x0(40.0f));
    }

    @Override // defpackage.is5
    public final void z(xr5 xr5Var, yr5 yr5Var, long j) {
        if (yr5Var == yr5.b) {
            List list = xr5Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (f1(((fs5) list.get(i)).i)) {
                    byte b = xr5Var.f;
                    if (b == 4) {
                        this.s = true;
                        e1();
                        return;
                    } else {
                        if (b == 5) {
                            g1();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }
}
