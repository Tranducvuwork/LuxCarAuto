package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nj {
    public final Object a;
    public final int b;
    public final int c;
    public final String d;

    public nj(Object obj, int i, int i2, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
        if (i <= i2) {
            return;
        }
        ro1.a("Reversed range is not supported");
    }

    public static nj a(nj njVar, kj kjVar, int i, int i2) {
        Object obj = kjVar;
        if ((i2 & 1) != 0) {
            obj = njVar.a;
        }
        int i3 = njVar.b;
        if ((i2 & 4) != 0) {
            i = njVar.c;
        }
        return new nj(obj, i3, i, njVar.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nj)) {
            return false;
        }
        nj njVar = (nj) obj;
        return ur1.n(this.a, njVar.a) && this.b == njVar.b && this.c == njVar.c && ur1.n(this.d, njVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + z51.b(this.c, z51.b(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "Range(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ")";
    }

    public nj(Object obj, int i, int i2) {
        this(obj, i, i2, "");
    }
}
