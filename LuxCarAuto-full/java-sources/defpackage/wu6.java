package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wu6 {
    public static final wu6 c;
    public final tz1 a;
    public final tz1 b;

    static {
        sz1 sz1Var = sz1.a;
        c = new wu6(sz1Var, sz1Var);
    }

    public wu6(tz1 tz1Var, tz1 tz1Var2) {
        this.a = tz1Var;
        this.b = tz1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wu6)) {
            return false;
        }
        wu6 wu6Var = (wu6) obj;
        return this.a.equals(wu6Var.a) && this.b.equals(wu6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Size(width=" + this.a + ", height=" + this.b + ')';
    }
}
