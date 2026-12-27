package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qh2 {
    public final long a;
    public final long b;

    public qh2(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final qh2 a(qh2 qh2Var) {
        return new qh2(so2.f(this.a, qh2Var.a), Math.max(this.b, qh2Var.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qh2)) {
            return false;
        }
        qh2 qh2Var = (qh2) obj;
        return so2.c(this.a, qh2Var.a) && this.b == qh2Var.b;
    }

    public final int hashCode() {
        return ((Long.hashCode(this.b) + (Long.hashCode(this.a) * 31)) * 31) + 1237;
    }

    public final String toString() {
        return "MouseWheelScrollDelta(value=" + so2.h(this.a) + ", timeMillis=" + this.b + ", shouldApplyImmediately=false)";
    }
}
