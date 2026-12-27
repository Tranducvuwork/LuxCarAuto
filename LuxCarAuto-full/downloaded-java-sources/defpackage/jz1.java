package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jz1 extends ye0 {
    public final hz1 b;
    public final hy1 c;
    public final long d;
    public final /* synthetic */ hy1 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ c20 h;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ long k;
    public final /* synthetic */ qz1 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jz1(long j, hz1 hz1Var, hy1 hy1Var, int i, int i2, c20 c20Var, int i3, int i4, long j2, qz1 qz1Var) {
        super((byte) 2);
        this.e = hy1Var;
        this.f = i;
        this.g = i2;
        this.h = c20Var;
        this.i = i3;
        this.j = i4;
        this.k = j2;
        this.l = qz1Var;
        this.b = hz1Var;
        this.c = hy1Var;
        this.d = fn0.b(0, en0.h(j), 0, Integer.MAX_VALUE, 5);
    }

    @Override // defpackage.ye0
    public final iy1 n(int i, int i2, int i3, long j) {
        return s(i, j);
    }

    public final lz1 s(int i, long j) {
        hz1 hz1Var = this.b;
        Object objB = hz1Var.b(i);
        Object objO = hz1Var.b.o(i);
        return new lz1(i, o(this.c, i, j), this.h, this.e.b.getLayoutDirection(), this.i, this.j, i == this.f + (-1) ? 0 : this.g, this.k, objB, objO, this.l.o, j);
    }
}
