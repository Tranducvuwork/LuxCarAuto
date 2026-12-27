package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xy1 implements vy1 {
    public final /* synthetic */ tu0 a;
    public final /* synthetic */ boolean b;

    public xy1(tu0 tu0Var, boolean z) {
        this.a = tu0Var;
        this.b = z;
    }

    @Override // defpackage.vy1
    public final int a() {
        tu0 tu0Var = this.a;
        return (int) (tu0Var.m().e == bs2.a ? tu0Var.m().g() & 4294967295L : tu0Var.m().g() >> 32);
    }

    @Override // defpackage.vy1
    public final float b() {
        return ul0.r(this.a);
    }

    @Override // defpackage.vy1
    public final int c() {
        tu0 tu0Var = this.a;
        return (-tu0Var.m().f) + tu0Var.m().d;
    }

    @Override // defpackage.vy1
    public final float d() {
        tu0 tu0Var = this.a;
        return zt2.a(tu0Var.m(), tu0Var.n());
    }

    @Override // defpackage.vy1
    public final rh0 e() {
        boolean z = this.b;
        tu0 tu0Var = this.a;
        return z ? new rh0(tu0Var.n(), 1) : new rh0(1, tu0Var.n());
    }

    @Override // defpackage.vy1
    public final Object f(int i, cz1 cz1Var) {
        tu0 tu0Var = this.a;
        Object objE = tu0Var.e(zj2.a, new wt2(tu0Var, i, null, (byte) 0), cz1Var);
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        if (objE != mp0Var) {
            objE = a94Var;
        }
        return objE == mp0Var ? objE : a94Var;
    }
}
