package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class p83 extends ux1 implements rg1 {
    public xn B;
    public hr6 C;
    public final xn D;
    public final uq0 E;
    public boolean s;
    public dc3 t;
    public float v = 2.0f;
    public float w = 1.0f;
    public boolean x;
    public q37 y;
    public hd7 z;

    public p83(boolean z, dc3 dc3Var, hd7 hd7Var, hr6 hr6Var) {
        this.s = z;
        this.t = dc3Var;
        this.z = hd7Var;
        this.C = hr6Var;
        this.D = new xn(new f32((this.x && z) ? 2.0f : 1.0f), ya9.c, null, 12);
        uq0 uq0Var = new uq0(new vq0(), new sl0(this, (byte) 29));
        c1(uq0Var);
        this.E = uq0Var;
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.kr4
    public final void U0() {
        this.y = jl8.d(Q0(), null, null, new o83(this, null, (byte) 2), 3);
        if (this.B == null) {
            hd7 hd7VarZ = this.z;
            if (hd7VarZ == null) {
                hd7VarZ = f99.z((bb1) u29.a(this, db1.a), (dg7) u29.a(this, eg7.a));
            }
            long jC = hd7VarZ.c(this.s, false, this.x);
            this.B = new xn(new va1(jC), new mo7(zn.f, new eo(va1.f(jC), (byte) 2)), null, 12);
        }
    }

    public final void f1() {
        jl8.d(Q0(), null, null, new o83(this, null, (byte) 0), 3);
        jl8.d(Q0(), null, null, new o83(this, null, (byte) 1), 3);
    }

    public final Object g1(i97 i97Var) {
        this.x = false;
        Object objA = this.t.a().a(new k8(new ArrayList(), this, (byte) 11), i97Var);
        return objA == bm1.a ? objA : vq7.a;
    }
}
