package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pp3 extends iw1 {
    public final np3 b;
    public final no3 c;
    public final long d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ no3 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ ni0 i;
    public final /* synthetic */ oi0 j;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;
    public final /* synthetic */ long m;
    public final /* synthetic */ zp3 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pp3(long j, boolean z, np3 np3Var, no3 no3Var, int i, int i2, ni0 ni0Var, oi0 oi0Var, int i3, int i4, long j2, zp3 zp3Var) {
        super((byte) 4);
        this.e = z;
        this.f = no3Var;
        this.g = i;
        this.h = i2;
        this.i = ni0Var;
        this.j = oi0Var;
        this.k = i3;
        this.l = i4;
        this.m = j2;
        this.n = zp3Var;
        this.b = np3Var;
        this.c = no3Var;
        this.d = bj1.b(0, z ? aj1.h(j) : Integer.MAX_VALUE, 0, z ? Integer.MAX_VALUE : aj1.g(j), 5);
    }

    @Override // defpackage.iw1
    public final oo3 p(int i, int i2, int i3, long j) {
        return v(i, j);
    }

    public final sp3 v(int i, long j) {
        np3 np3Var = this.b;
        Object objB = np3Var.b(i);
        Object objA = np3Var.b.a(i);
        return new sp3(i, q(this.c, i, j), this.e, this.i, this.j, this.f.b.getLayoutDirection(), this.k, this.l, i == this.g + (-1) ? 0 : this.h, this.m, objB, objA, this.n.o, j);
    }
}
