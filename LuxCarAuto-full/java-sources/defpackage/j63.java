package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class j63 {
    public static int k;
    public static final ot4 l = new ot4((byte) 26);
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final nu7 f;
    public final long g;
    public final int h;
    public final boolean i;
    public final int j;

    public j63(String str, float f, float f2, float f3, float f4, nu7 nu7Var, long j, int i, boolean z) {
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
        this.f = nu7Var;
        this.g = j;
        this.h = i;
        this.i = z;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j63)) {
            return false;
        }
        j63 j63Var = (j63) obj;
        if (!pd3.g(this.a, j63Var.a) || !f32.b(this.b, j63Var.b) || !f32.b(this.c, j63Var.c) || this.d != j63Var.d || this.e != j63Var.e || !this.f.equals(j63Var.f)) {
            return false;
        }
        long j = j63Var.g;
        int i = va1.h;
        return zp7.a(this.g, j) && this.h == j63Var.h && this.i == j63Var.i;
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + vo1.d(vo1.d(vo1.d(vo1.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e)) * 31;
        int i = va1.h;
        return Boolean.hashCode(this.i) + gv2.a(this.h, vc5.b(iHashCode, 31, this.g), 31);
    }
}
