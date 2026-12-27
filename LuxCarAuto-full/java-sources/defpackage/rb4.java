package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rb4 {
    public final String a;
    public final tb3 b;

    public rb4(String str, tb3 tb3Var) {
        this.a = str;
        this.b = tb3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb4)) {
            return false;
        }
        rb4 rb4Var = (rb4) obj;
        return this.a.equals(rb4Var.a) && this.b.equals(rb4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MatchGroup(value=" + this.a + ", range=" + this.b + ')';
    }
}
