package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hc0 {
    public final int a;
    public final long b;

    public hc0(int i, long j) {
        if (i == 0) {
            lk4.j("Null status");
            throw null;
        }
        this.a = i;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hc0)) {
            return false;
        }
        hc0 hc0Var = (hc0) obj;
        return ju5.a(this.a, hc0Var.a) && this.b == hc0Var.b;
    }

    public final int hashCode() {
        int iE = (ju5.E(this.a) ^ 1000003) * 1000003;
        long j = this.b;
        return iE ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        int i = this.a;
        sb.append(i != 1 ? i != 2 ? i != 3 ? "null" : "FATAL_ERROR" : "TRANSIENT_ERROR" : "OK");
        sb.append(", nextRequestWaitMillis=");
        return gv2.k(this.b, "}", sb);
    }
}
