package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yq0 {
    public final a15 a;

    public yq0(a15 a15Var) {
        this.a = a15Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yq0) {
            return pd3.g(this.a, ((yq0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        a15 a15Var = this.a;
        if (a15Var != null) {
            return a15Var.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "WriteResult(response=" + this.a + ')';
    }
}
