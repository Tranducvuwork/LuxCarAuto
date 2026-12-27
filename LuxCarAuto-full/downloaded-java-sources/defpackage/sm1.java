package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sm1 {
    public static int k;
    public static final bb1 l = new bb1(5);
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final sb4 f;
    public final long g;
    public final int h;
    public final boolean i;
    public final int j;

    public sm1(String str, float f, float f2, float f3, float f4, sb4 sb4Var, long j, int i, boolean z) {
        int i2;
        synchronized (l) {
            i2 = k;
            k = i2 + 1;
        }
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = sb4Var;
        this.g = j;
        this.h = i;
        this.i = z;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sm1)) {
            return false;
        }
        sm1 sm1Var = (sm1) obj;
        if (!ur1.n(this.a, sm1Var.a) || !sz0.b(this.b, sm1Var.b) || !sz0.b(this.c, sm1Var.c) || this.d != sm1Var.d || this.e != sm1Var.e || !this.f.equals(sm1Var.f)) {
            return false;
        }
        long j = sm1Var.g;
        int i = zh0.h;
        return p84.a(this.g, j) && this.h == sm1Var.h && this.i == sm1Var.i;
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + z51.a(z51.a(z51.a(z51.a(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e)) * 31;
        int i = zh0.h;
        return Boolean.hashCode(this.i) + z51.b(this.h, zn2.a(iHashCode, 31, this.g), 31);
    }
}
