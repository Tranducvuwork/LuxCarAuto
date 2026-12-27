package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tp {
    public final Object a;
    public final int b;
    public final int c;
    public final String d;

    public tp(Object obj, int i, int i2, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
        if (i <= i2) {
            return;
        }
        p93.a("Reversed range is not supported");
    }

    public static tp a(tp tpVar, qp qpVar, int i, int i2) {
        Object obj = qpVar;
        if ((i2 & 1) != 0) {
            obj = tpVar.a;
        }
        int i3 = tpVar.b;
        if ((i2 & 4) != 0) {
            i = tpVar.c;
        }
        return new tp(obj, i3, i, tpVar.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tp)) {
            return false;
        }
        tp tpVar = (tp) obj;
        return pd3.g(this.a, tpVar.a) && this.b == tpVar.b && this.c == tpVar.c && pd3.g(this.d, tpVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + gv2.a(this.c, gv2.a(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "Range(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ")";
    }

    public tp(Object obj, int i, int i2) {
        this(obj, i, i2, "");
    }
}
