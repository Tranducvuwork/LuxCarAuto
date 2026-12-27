package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z71 implements ic6 {
    public final a81 a;
    public final hc6 b;
    public final int c;
    public boolean d;
    public final /* synthetic */ a81 e;

    public z71(a81 a81Var, a81 a81Var2, hc6 hc6Var, int i) {
        this.e = a81Var;
        this.a = a81Var2;
        this.b = hc6Var;
        this.c = i;
    }

    @Override // defpackage.ic6
    public final boolean a() {
        a81 a81Var = this.e;
        return !a81Var.B() && this.b.z(a81Var.F);
    }

    public final void b() {
        if (this.d) {
            return;
        }
        a81 a81Var = this.e;
        nj njVar = a81Var.g;
        int[] iArr = a81Var.b;
        int i = this.c;
        njVar.h(iArr[i], a81Var.c[i], 0, null, a81Var.w);
        this.d = true;
    }

    @Override // defpackage.ic6
    public final void c() {
    }

    @Override // defpackage.ic6
    public final int j(gk4 gk4Var, wr1 wr1Var, int i) {
        a81 a81Var = this.e;
        if (a81Var.B()) {
            return -3;
        }
        ug0 ug0Var = a81Var.y;
        hc6 hc6Var = this.b;
        if (ug0Var != null && ug0Var.e(this.c + 1) <= hc6Var.u()) {
            return -3;
        }
        b();
        return hc6Var.E(gk4Var, wr1Var, i, a81Var.F);
    }

    @Override // defpackage.ic6
    public final int n(long j) throws Throwable {
        a81 a81Var = this.e;
        if (a81Var.B()) {
            return 0;
        }
        boolean z = a81Var.F;
        hc6 hc6Var = this.b;
        int iW = hc6Var.w(j, z);
        ug0 ug0Var = a81Var.y;
        if (ug0Var != null) {
            iW = Math.min(iW, ug0Var.e(this.c + 1) - hc6Var.u());
        }
        hc6Var.J(iW);
        if (iW > 0) {
            b();
        }
        return iW;
    }
}
