package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i14 {
    public final oj a;
    public final long b;
    public final i24 c;

    public i14(oj ojVar, long j, i24 i24Var) {
        i24 i24Var2;
        this.a = ojVar;
        this.b = uh3.e(ojVar.b.length(), j);
        if (i24Var != null) {
            i24Var2 = new i24(uh3.e(ojVar.b.length(), i24Var.a));
        } else {
            i24Var2 = null;
        }
        this.c = i24Var2;
    }

    public static i14 a(i14 i14Var, oj ojVar, long j, int i) {
        if ((i & 1) != 0) {
            ojVar = i14Var.a;
        }
        if ((i & 2) != 0) {
            j = i14Var.b;
        }
        i24 i24Var = (i & 4) != 0 ? i14Var.c : null;
        i14Var.getClass();
        return new i14(ojVar, j, i24Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i14)) {
            return false;
        }
        i14 i14Var = (i14) obj;
        return i24.b(this.b, i14Var.b) && ur1.n(this.c, i14Var.c) && ur1.n(this.a, i14Var.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = i24.c;
        int iA = zn2.a(iHashCode, 31, this.b);
        i24 i24Var = this.c;
        return iA + (i24Var != null ? Long.hashCode(i24Var.a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.a) + "', selection=" + i24.h(this.b) + ", composition=" + this.c + ")";
    }

    public i14(String str, long j, int i) {
        this(new oj((i & 1) != 0 ? "" : str), (i & 2) != 0 ? i24.b : j, (i24) null);
    }
}
