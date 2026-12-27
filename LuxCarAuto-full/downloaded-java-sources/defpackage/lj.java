package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lj {
    public final Object a;
    public final int b;
    public int c;
    public final String d;

    public lj(Object obj, int i, int i2, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
    }

    public final nj a(int i) {
        int i2 = this.c;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (!(i != Integer.MIN_VALUE)) {
            ro1.b("Item.end should be set first");
        }
        return new nj(this.a, this.b, i, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lj)) {
            return false;
        }
        lj ljVar = (lj) obj;
        return ur1.n(this.a, ljVar.a) && this.b == ljVar.b && this.c == ljVar.c && ur1.n(this.d, ljVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + z51.b(this.c, z51.b(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "MutableRange(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ")";
    }

    public /* synthetic */ lj(kj kjVar, int i, int i2, int i3) {
        this(kjVar, i, (i3 & 4) != 0 ? Integer.MIN_VALUE : i2, "");
    }
}
