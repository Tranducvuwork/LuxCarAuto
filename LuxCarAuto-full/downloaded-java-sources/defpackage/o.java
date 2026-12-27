package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o implements Comparable {
    public final int a;
    public final long b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final byte[] f;
    public final int g;
    public final wd1 h;

    public o(int i, long j, int i2, boolean z, boolean z2, byte[] bArr, int i3, wd1 wd1Var) {
        bArr.getClass();
        this.a = i;
        this.b = j;
        this.c = i2;
        this.d = z;
        this.e = z2;
        this.f = bArr;
        this.g = i3;
        this.h = wd1Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        o oVar = (o) obj;
        oVar.getClass();
        int i = oVar.a;
        int i2 = this.a;
        return i2 != i ? ur1.s(i2, i) : ur1.t(this.b, oVar.b);
    }
}
