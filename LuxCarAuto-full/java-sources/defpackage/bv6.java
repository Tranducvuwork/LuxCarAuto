package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bv6 extends kd3 {
    public y07 r;
    public long s;
    public long t;
    public boolean v;
    public final gf5 w;

    public bv6(y07 y07Var) {
        super((byte) 1);
        this.r = y07Var;
        this.s = -9223372034707292160L;
        this.t = bj1.b(0, 0, 0, 0, 15);
        this.w = dj8.b(null);
    }

    @Override // defpackage.kr4
    public final void U0() {
        this.s = -9223372034707292160L;
        this.v = false;
    }

    @Override // defpackage.kr4
    public final void W0() {
        this.w.setValue(null);
    }

    @Override // defpackage.kd3, defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        kl5 kl5VarC;
        char c;
        long j2;
        zu6 zu6Var;
        long jD;
        zu6 zu6Var2;
        if (nc4Var.f0()) {
            this.t = j;
            this.v = true;
            kl5VarC = hc4Var.C(j);
        } else {
            kl5VarC = hc4Var.C(this.v ? this.t : j);
        }
        kl5 kl5Var = kl5VarC;
        long j3 = (((long) kl5Var.b) & 4294967295L) | (((long) kl5Var.a) << 32);
        if (nc4Var.f0()) {
            this.s = j3;
            c = ' ';
            jD = j3;
            j2 = jD;
        } else {
            long j4 = !yb3.a(this.s, -9223372034707292160L) ? this.s : j3;
            gf5 gf5Var = this.w;
            zu6 zu6Var3 = (zu6) gf5Var.getValue();
            if (zu6Var3 != null) {
                xn xnVar = zu6Var3.a;
                c = ' ';
                j2 = j3;
                boolean z = (yb3.a(j4, ((yb3) xnVar.d()).a) || xnVar.e()) ? false : true;
                if (!yb3.a(j4, ((yb3) xnVar.e.getValue()).a) || z) {
                    zu6Var3.b = ((yb3) xnVar.d()).a;
                    zu6Var2 = zu6Var3;
                    jl8.d(Q0(), null, null, new h52(zu6Var2, j4, this, null), 3);
                } else {
                    zu6Var2 = zu6Var3;
                }
                zu6Var = zu6Var2;
            } else {
                long j5 = j4;
                c = ' ';
                j2 = j3;
                zu6Var = new zu6(new xn(new yb3(j5), ya9.h, new yb3(4294967297L), 8), j5);
            }
            gf5Var.setValue(zu6Var);
            jD = bj1.d(j, ((yb3) zu6Var.a.d()).a);
        }
        int i = (int) (jD >> c);
        int i2 = (int) (jD & 4294967295L);
        return nc4Var.L(i, i2, d92.a, new av6(this, j2, i, i2, nc4Var, kl5Var));
    }
}
