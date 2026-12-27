package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class um4 {
    public final Object a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;

    public um4(Object obj, int i, int i2, long j, int i3) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = j;
        this.e = i3;
    }

    public final um4 a(Object obj) {
        if (this.a.equals(obj)) {
            return this;
        }
        return new um4(obj, this.b, this.c, this.d, this.e);
    }

    public final boolean b(um4 um4Var) {
        if (um4Var == null) {
            return false;
        }
        if (this == um4Var) {
            return true;
        }
        return this.a.equals(um4Var.a) && this.b == um4Var.b && this.c == um4Var.c && this.d == um4Var.d;
    }

    public final boolean c() {
        return this.b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof um4)) {
            return false;
        }
        um4 um4Var = (um4) obj;
        return b(um4Var) && this.e == um4Var.e;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() + 527) * 31) + this.b) * 31) + this.c) * 31) + ((int) this.d)) * 31) + this.e;
    }

    public um4(long j, Object obj) {
        this(obj, -1, -1, j, -1);
    }

    public um4(int i, long j, Object obj) {
        this(obj, -1, -1, j, i);
    }

    public um4(Object obj) {
        this(-1L, obj);
    }
}
