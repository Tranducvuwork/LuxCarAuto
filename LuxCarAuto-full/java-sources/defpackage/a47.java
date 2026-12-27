package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a47 implements xr6 {
    public final long a;
    public final long b;

    public a47(long j, long j2) {
        this.a = j;
        this.b = j2;
        if (j < 0) {
            lj0.o(gv2.j(j, "stopTimeout(", " ms) cannot be negative"));
            throw null;
        }
        if (j2 >= 0) {
            return;
        }
        lj0.o(gv2.j(j2, "replayExpiration(", " ms) cannot be negative"));
        throw null;
    }

    @Override // defpackage.xr6
    public final oi2 a(e87 e87Var) {
        z37 z37Var = new z37(this, null);
        int i = fj2.a;
        return i39.c(new l8(new m31(z37Var, e87Var, z82.a, -2, mo0.a), new d8(2, null, (byte) 7), (byte) 6));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a47)) {
            return false;
        }
        a47 a47Var = (a47) obj;
        return this.a == a47Var.a && this.b == a47Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        cw3 cw3Var = new cw3(2);
        long j = this.a;
        if (j > 0) {
            cw3Var.add("stopTimeout=" + j + "ms");
        }
        long j2 = this.b;
        if (j2 < Long.MAX_VALUE) {
            cw3Var.add("replayExpiration=" + j2 + "ms");
        }
        return "SharingStarted.WhileSubscribed(" + pa1.S(qa1.d(cw3Var), null, null, null, null, 63) + ')';
    }
}
