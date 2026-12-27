package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sc0 {
    public final long a;
    public final vc0 b;
    public final mc0 c;

    public sc0(long j, vc0 vc0Var, mc0 mc0Var) {
        this.a = j;
        this.b = vc0Var;
        this.c = mc0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof sc0)) {
            return false;
        }
        sc0 sc0Var = (sc0) obj;
        return this.a == sc0Var.a && this.b.equals(sc0Var.b) && this.c.equals(sc0Var.c);
    }

    public final int hashCode() {
        long j = this.a;
        return ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.a + ", transportContext=" + this.b + ", event=" + this.c + "}";
    }
}
