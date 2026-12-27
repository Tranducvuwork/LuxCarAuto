package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class au3 implements nm3 {
    public final long a;
    public final long b;

    public au3(long j, long j2) {
        this.a = j;
        this.b = j2;
        if (j < 0) {
            b.f(z51.f(j, "stopTimeout(", " ms) cannot be negative"));
            throw null;
        }
        if (j2 >= 0) {
            return;
        }
        b.f(z51.f(j2, "replayExpiration(", " ms) cannot be negative"));
        throw null;
    }

    @Override // defpackage.nm3
    public final d81 b(yv3 yv3Var) {
        zt3 zt3Var = new zt3(this, null);
        int i = r81.a;
        return it0.o0(new t6(new se0(zt3Var, yv3Var, a41.a, -2, x40.a), new l6(2, null, (byte) 4), (byte) 5));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof au3)) {
            return false;
        }
        au3 au3Var = (au3) obj;
        return this.a == au3Var.a && this.b == au3Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        q22 q22Var = new q22(2);
        long j = this.a;
        if (j > 0) {
            q22Var.add("stopTimeout=" + j + "ms");
        }
        long j2 = this.b;
        if (j2 < Long.MAX_VALUE) {
            q22Var.add("replayExpiration=" + j2 + "ms");
        }
        return "SharingStarted.WhileSubscribed(" + sh0.z0(cd.j(q22Var), null, null, null, null, 63) + ')';
    }
}
