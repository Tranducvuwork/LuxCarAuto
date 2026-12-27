package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class do3 extends pr1 {
    public qr3 r;
    public long s;
    public long t;
    public boolean v;
    public final xu2 w;

    public do3(qr3 qr3Var) {
        super((byte) 1);
        this.r = qr3Var;
        this.s = -9223372034707292160L;
        this.t = fn0.b(0, 0, 0, 0, 15);
        this.w = yi3.m(null);
    }

    @Override // defpackage.tg2
    public final void Q0() {
        this.s = -9223372034707292160L;
        this.v = false;
    }

    @Override // defpackage.tg2
    public final void S0() {
        this.w.setValue(null);
    }

    @Override // defpackage.pr1, defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        g03 g03VarZ;
        char c;
        long j2;
        bo3 bo3Var;
        long jD;
        bo3 bo3Var2;
        if (ka2Var.d0()) {
            this.t = j;
            this.v = true;
            g03VarZ = da2Var.z(j);
        } else {
            g03VarZ = da2Var.z(this.v ? this.t : j);
        }
        g03 g03Var = g03VarZ;
        long j3 = (((long) g03Var.b) & 4294967295L) | (((long) g03Var.a) << 32);
        if (ka2Var.d0()) {
            this.s = j3;
            c = ' ';
            jD = j3;
            j2 = jD;
        } else {
            long j4 = !fq1.a(this.s, -9223372034707292160L) ? this.s : j3;
            xu2 xu2Var = this.w;
            bo3 bo3Var3 = (bo3) xu2Var.getValue();
            if (bo3Var3 != null) {
                th thVar = bo3Var3.a;
                c = ' ';
                j2 = j3;
                boolean z = (fq1.a(j4, ((fq1) thVar.d()).a) || thVar.e()) ? false : true;
                if (!fq1.a(j4, ((fq1) thVar.e.getValue()).a) || z) {
                    bo3Var3.b = ((fq1) thVar.d()).a;
                    bo3Var2 = bo3Var3;
                    v74.x(M0(), null, null, new p11(bo3Var2, j4, this, null), 3);
                } else {
                    bo3Var2 = bo3Var3;
                }
                bo3Var = bo3Var2;
            } else {
                long j5 = j4;
                c = ' ';
                j2 = j3;
                bo3Var = new bo3(new th(new fq1(j5), cd.g0, new fq1(4294967297L), 8), j5);
            }
            xu2Var.setValue(bo3Var);
            jD = fn0.d(j, ((fq1) bo3Var.a.d()).a);
        }
        int i = (int) (jD >> c);
        int i2 = (int) (jD & 4294967295L);
        return ka2Var.H(i, i2, d41.a, new co3(this, j2, i, i2, ka2Var, g03Var));
    }
}
