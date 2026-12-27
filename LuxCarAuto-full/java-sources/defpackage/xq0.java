package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xq0 {
    public final a15 a;

    public xq0(a15 a15Var) {
        this.a = a15Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xq0) && pd3.g(this.a, ((xq0) obj).a);
    }

    public final int hashCode() {
        a15 a15Var = this.a;
        if (a15Var != null) {
            return a15Var.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "ReadResult(request=null, response=" + this.a + ')';
    }
}
