package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lc0 {
    public final byte[] a;
    public final nv5 b;

    public lc0(Object obj, nv5 nv5Var) {
        if (obj == null) {
            lk4.j("Null payload");
            throw null;
        }
        this.a = (byte[]) obj;
        this.b = nv5Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof lc0)) {
            return false;
        }
        lc0 lc0Var = (lc0) obj;
        return this.a.equals(lc0Var.a) && this.b.equals(lc0Var.b);
    }

    public final int hashCode() {
        return (((1000003 * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.a + ", priority=" + this.b + "}";
    }
}
