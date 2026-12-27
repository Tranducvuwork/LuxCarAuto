package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r implements Comparable {
    public final int a;
    public final long b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final byte[] f;
    public final int g;
    public final wp2 h;

    public r(int i, long j, int i2, boolean z, boolean z2, byte[] bArr, int i3, wp2 wp2Var) {
        bArr.getClass();
        this.a = i;
        this.b = j;
        this.c = i2;
        this.d = z;
        this.e = z2;
        this.f = bArr;
        this.g = i3;
        this.h = wp2Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        r rVar = (r) obj;
        rVar.getClass();
        int i = rVar.a;
        int i2 = this.a;
        return i2 != i ? pd3.i(i2, i) : pd3.j(this.b, rVar.b);
    }
}
