package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lk6 {
    public final gw2 a;
    public final long b;
    public final kk6 c;
    public final boolean d;

    public lk6(gw2 gw2Var, long j, kk6 kk6Var, boolean z) {
        this.a = gw2Var;
        this.b = j;
        this.c = kk6Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lk6)) {
            return false;
        }
        lk6 lk6Var = (lk6) obj;
        return this.a == lk6Var.a && m75.c(this.b, lk6Var.b) && this.c == lk6Var.c && this.d == lk6Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + vc5.b(this.a.hashCode() * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.a + ", position=" + m75.h(this.b) + ", anchor=" + this.c + ", visible=" + this.d + ")";
    }
}
