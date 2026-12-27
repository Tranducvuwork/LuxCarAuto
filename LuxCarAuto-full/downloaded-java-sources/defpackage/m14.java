package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m14 {
    public static final m14 c = new m14(ei3.A(0), ei3.A(0));
    public final long a;
    public final long b;

    public m14(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m14)) {
            return false;
        }
        m14 m14Var = (m14) obj;
        return t24.a(this.a, m14Var.a) && t24.a(this.b, m14Var.b);
    }

    public final int hashCode() {
        u24[] u24VarArr = t24.b;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return zn2.r("TextIndent(firstLine=", t24.e(this.a), ", restLine=", t24.e(this.b), ")");
    }
}
