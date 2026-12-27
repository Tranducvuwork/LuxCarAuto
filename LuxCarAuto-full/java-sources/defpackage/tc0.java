package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class tc0 {
    public final yc6 a;
    public final HashMap b;

    public tc0(yc6 yc6Var, HashMap map) {
        this.a = yc6Var;
        this.b = map;
    }

    public final long a(nv5 nv5Var, long j, int i) {
        long jF = j - this.a.f();
        uc0 uc0Var = (uc0) this.b.get(nv5Var);
        long j2 = uc0Var.a;
        return Math.min(Math.max((long) (Math.pow(3.0d, i - 1) * j2 * Math.max(1.0d, 9.210340371976184d / Math.log((j2 > 1 ? j2 : 2L) * ((long) r12)))), jF), uc0Var.b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof tc0)) {
            return false;
        }
        tc0 tc0Var = (tc0) obj;
        return this.a.equals(tc0Var.a) && this.b.equals(tc0Var.b);
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.a + ", values=" + this.b + "}";
    }
}
