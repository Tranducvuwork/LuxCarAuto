package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class wx6 {
    public ay6 a;
    public long b;
    public boolean c;
    public int d;

    public wx6(long j, ay6 ay6Var) {
        int iB;
        int iNumberOfTrailingZeros;
        this.a = ay6Var;
        this.b = j;
        fq6 fq6Var = by6.a;
        if (j != 0) {
            ay6 ay6VarD = d();
            long j2 = ay6VarD.c;
            long[] jArr = ay6VarD.d;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = ay6VarD.b;
                if (j3 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = ay6VarD.a;
                    if (j4 != 0) {
                        j2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j2;
            }
            synchronized (by6.c) {
                iB = by6.f.b(j);
            }
        } else {
            iB = -1;
        }
        this.d = iB;
    }

    public static void q(wx6 wx6Var) {
        by6.b.u(wx6Var);
    }

    public final void a() {
        synchronized (by6.c) {
            b();
            p();
        }
    }

    public void b() {
        by6.d = by6.d.g(g());
    }

    public abstract void c();

    public ay6 d() {
        return this.a;
    }

    public abstract yp2 e();

    public boolean f() {
        return false;
    }

    public long g() {
        return this.b;
    }

    public int h() {
        return 0;
    }

    public yp2 i() {
        return null;
    }

    public final wx6 j() {
        dl4 dl4Var = by6.b;
        wx6 wx6Var = (wx6) dl4Var.get();
        dl4Var.u(this);
        return wx6Var;
    }

    public void k() {
        x99.i();
        throw null;
    }

    public void l() {
        x99.i();
        throw null;
    }

    public void m() {
    }

    public void n(n47 n47Var) {
        fq6 fq6Var = by6.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    public final void o() {
        int i = this.d;
        if (i >= 0) {
            by6.t(i);
            this.d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(ay6 ay6Var) {
        this.a = ay6Var;
    }

    public void s(long j) {
        this.b = j;
    }

    public void t(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract wx6 u(yp2 yp2Var);
}
