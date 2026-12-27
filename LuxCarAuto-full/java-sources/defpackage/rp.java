package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rp {
    public final Object a;
    public final int b;
    public int c;
    public final String d;

    public /* synthetic */ rp(qp qpVar, int i, int i2, int i3) {
        this(qpVar, i, (i3 & 4) != 0 ? Integer.MIN_VALUE : i2, (i3 & 8) != 0 ? "" : "t");
    }

    public final tp a(int i) {
        int i2 = this.c;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (!(i != Integer.MIN_VALUE)) {
            p93.b("Item.end should be set first");
        }
        return new tp(this.a, this.b, i, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rp)) {
            return false;
        }
        rp rpVar = (rp) obj;
        return pd3.g(this.a, rpVar.a) && this.b == rpVar.b && this.c == rpVar.c && pd3.g(this.d, rpVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + gv2.a(this.c, gv2.a(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "MutableRange(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ")";
    }

    public rp(Object obj, int i, int i2, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
    }
}
