package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class zk1 extends tg2 implements f74, q23, pl0 {
    public wz0 q;
    public mf r;
    public boolean s;

    public zk1(mf mfVar, wz0 wz0Var) {
        this.q = wz0Var;
        this.r = mfVar;
    }

    @Override // defpackage.q23
    public final void F() {
        c1();
    }

    @Override // defpackage.tg2
    public final void R0() {
        c1();
    }

    public final void Y0() {
        mf mfVar;
        n83 n83Var = new n83();
        jh3.D(this, new iy0(n83Var));
        zk1 zk1Var = (zk1) n83Var.a;
        if (zk1Var == null || (mfVar = zk1Var.r) == null) {
            mfVar = this.r;
        }
        Z0(mfVar);
    }

    public void Z0(mf mfVar) {
        l23 l23Var = (l23) ql0.o(this, wl0.w);
        if (l23Var != null) {
            ((ic) l23Var).a = mfVar;
        }
    }

    public final void a1() {
        j83 j83Var = new j83();
        j83Var.a = true;
        jh3.F(this, new yz0(j83Var));
        if (j83Var.a) {
            Y0();
        }
    }

    public boolean b1(int i) {
        return (i == 3 || i == 4) ? false : true;
    }

    public final void c1() {
        if (this.s) {
            this.s = false;
            if (this.p) {
                n83 n83Var = new n83();
                jh3.D(this, new zb(n83Var, (byte) 2));
                zk1 zk1Var = (zk1) n83Var.a;
                if (zk1Var != null) {
                    zk1Var.Y0();
                } else {
                    Z0(null);
                }
            }
        }
    }

    @Override // defpackage.q23
    public final long n() {
        if (this.q == null) {
            return u54.a;
        }
        yv0 yv0Var = ql0.N(this).C;
        int i = u54.b;
        return ri3.z(yv0Var.t0(10.0f), yv0Var.t0(40.0f), yv0Var.t0(10.0f), yv0Var.t0(40.0f));
    }

    @Override // defpackage.q23
    public final void w(f23 f23Var, g23 g23Var, long j) {
        if (g23Var == g23.b) {
            List list = f23Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (b1(((n23) list.get(i)).i)) {
                    byte b = f23Var.f;
                    if (b == 4) {
                        this.s = true;
                        a1();
                        return;
                    } else {
                        if (b == 5) {
                            c1();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }
}
