package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nj6 {
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final pf7 f;

    public nj6(long j, int i, int i2, int i3, int i4, pf7 pf7Var) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = pf7Var;
    }

    public final tj6 a(int i) {
        return new tj6(xc3.d(this.f, i), i, this.a);
    }

    public final kn1 b() {
        int i = this.c;
        int i2 = this.d;
        return i < i2 ? kn1.b : i > i2 ? kn1.a : kn1.c;
    }

    public final uj6 c(int i, int i2) {
        return new uj6(a(i), a(i2), i > i2);
    }

    public final String toString() {
        pf7 pf7Var = this.f;
        int i = this.c;
        y66 y66VarD = xc3.d(pf7Var, i);
        int i2 = this.d;
        return "SelectionInfo(id=" + this.a + ", range=(" + i + "-" + y66VarD + "," + i2 + "-" + xc3.d(pf7Var, i2) + "), prevOffset=" + this.e + ")";
    }
}
