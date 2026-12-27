package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class kl5 {
    public int a;
    public int b;
    public long c = 0;
    public long d = ll5.b;
    public long e = 0;

    public Object E() {
        return null;
    }

    public abstract int b0(cf cfVar);

    public int c0() {
        return (int) (this.c & 4294967295L);
    }

    public int e0() {
        return (int) (this.c >> 32);
    }

    public final void h0() {
        this.a = eb9.d((int) (this.c >> 32), aj1.j(this.d), aj1.h(this.d));
        int iD = eb9.d((int) (this.c & 4294967295L), aj1.i(this.d), aj1.g(this.d));
        this.b = iD;
        int i = this.a;
        long j = this.c;
        this.e = (((long) ((i - ((int) (j >> 32))) / 2)) << 32) | (((long) ((iD - ((int) (j & 4294967295L))) / 2)) & 4294967295L);
    }

    public abstract void m0(long j, float f, yp2 yp2Var);

    public void o0(long j, float f, uu2 uu2Var) {
        m0(j, f, null);
    }

    public final void r0(long j) {
        if (yb3.a(this.c, j)) {
            return;
        }
        this.c = j;
        h0();
    }

    public final void u0(long j) {
        if (aj1.b(this.d, j)) {
            return;
        }
        this.d = j;
        h0();
    }
}
