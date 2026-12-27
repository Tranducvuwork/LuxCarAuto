package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ps4 {
    public final long a;
    public final long b;

    public ps4(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final ps4 a(ps4 ps4Var) {
        return new ps4(m75.f(this.a, ps4Var.a), Math.max(this.b, ps4Var.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ps4)) {
            return false;
        }
        ps4 ps4Var = (ps4) obj;
        return m75.c(this.a, ps4Var.a) && this.b == ps4Var.b;
    }

    public final int hashCode() {
        return ((Long.hashCode(this.b) + (Long.hashCode(this.a) * 31)) * 31) + 1237;
    }

    public final String toString() {
        StringBuilder sbS = gv2.s(this.b, "MouseWheelScrollDelta(value=", m75.h(this.a), ", timeMillis=");
        sbS.append(", shouldApplyImmediately=false)");
        return sbS.toString();
    }
}
