package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r96 {
    public final s96 a;
    public final ai1 b;
    public final Throwable c;

    public r96(s96 s96Var, ai1 ai1Var, Throwable th) {
        this.a = s96Var;
        this.b = ai1Var;
        this.c = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r96)) {
            return false;
        }
        r96 r96Var = (r96) obj;
        return pd3.g(this.a, r96Var.a) && pd3.g(this.b, r96Var.b) && pd3.g(this.c, r96Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ai1 ai1Var = this.b;
        int iHashCode2 = (iHashCode + (ai1Var == null ? 0 : ai1Var.hashCode())) * 31;
        Throwable th = this.c;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "ConnectResult(plan=" + this.a + ", nextPlan=" + this.b + ", throwable=" + this.c + ')';
    }

    public /* synthetic */ r96(s96 s96Var, Throwable th, int i) {
        this(s96Var, (ai1) null, (i & 4) != 0 ? null : th);
    }
}
