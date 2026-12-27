package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class g03 {
    public int a;
    public int b;
    public long c = 0;
    public long d = h03.b;
    public long e = 0;

    public Object C() {
        return null;
    }

    public abstract int a0(sa saVar);

    public int c0() {
        return (int) (this.c & 4294967295L);
    }

    public int f0() {
        return (int) (this.c >> 32);
    }

    public final void j0() {
        this.a = xn0.t((int) (this.c >> 32), en0.j(this.d), en0.h(this.d));
        int iT = xn0.t((int) (this.c & 4294967295L), en0.i(this.d), en0.g(this.d));
        this.b = iT;
        int i = this.a;
        long j = this.c;
        this.e = (((long) ((i - ((int) (j >> 32))) / 2)) << 32) | (((long) ((iT - ((int) (j & 4294967295L))) / 2)) & 4294967295L);
    }

    public abstract void l0(long j, float f, yd1 yd1Var);

    public void o0(long j, float f, di1 di1Var) {
        l0(j, f, null);
    }

    public final void p0(long j) {
        if (fq1.a(this.c, j)) {
            return;
        }
        this.c = j;
        j0();
    }

    public final void r0(long j) {
        if (en0.b(this.d, j)) {
            return;
        }
        this.d = j;
        j0();
    }
}
