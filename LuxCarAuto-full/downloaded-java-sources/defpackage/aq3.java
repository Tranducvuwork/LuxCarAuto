package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class aq3 {
    public eq3 a;
    public long b;
    public boolean c;
    public int d;

    public aq3(long j, eq3 eq3Var) {
        int iB;
        int iNumberOfTrailingZeros;
        this.a = eq3Var;
        this.b = j;
        jj3 jj3Var = fq3.a;
        if (j != 0) {
            eq3 eq3VarD = d();
            long j2 = eq3VarD.c;
            long[] jArr = eq3VarD.d;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = eq3VarD.b;
                if (j3 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = eq3VarD.a;
                    if (j4 != 0) {
                        j2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j2;
            }
            synchronized (fq3.c) {
                iB = fq3.f.b(j);
            }
        } else {
            iB = -1;
        }
        this.d = iB;
    }

    public static void q(aq3 aq3Var) {
        fq3.b.D(aq3Var);
    }

    public final void a() {
        synchronized (fq3.c) {
            b();
            p();
        }
    }

    public void b() {
        fq3.d = fq3.d.f(g());
    }

    public abstract void c();

    public eq3 d() {
        return this.a;
    }

    public abstract yd1 e();

    public boolean f() {
        return false;
    }

    public long g() {
        return this.b;
    }

    public int h() {
        return 0;
    }

    public yd1 i() {
        return null;
    }

    public final aq3 j() {
        hl hlVar = fq3.b;
        aq3 aq3Var = (aq3) hlVar.h();
        hlVar.D(this);
        return aq3Var;
    }

    public void k() {
        ba2.P();
        throw null;
    }

    public void l() {
        ba2.P();
        throw null;
    }

    public void m() {
    }

    public void n(mu3 mu3Var) {
        jj3 jj3Var = fq3.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    public final void o() {
        int i = this.d;
        if (i >= 0) {
            fq3.t(i);
            this.d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(eq3 eq3Var) {
        this.a = eq3Var;
    }

    public void s(long j) {
        this.b = j;
    }

    public void t(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract aq3 u(yd1 yd1Var);
}
