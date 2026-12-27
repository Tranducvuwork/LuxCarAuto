package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zu6 {
    public final xn a;
    public long b;

    public zu6(xn xnVar, long j) {
        this.a = xnVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zu6) {
            zu6 zu6Var = (zu6) obj;
            if (this.a == zu6Var.a && yb3.a(this.b, zu6Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AnimData(anim=" + this.a + ", startSize=" + yb3.b(this.b) + ")";
    }
}
