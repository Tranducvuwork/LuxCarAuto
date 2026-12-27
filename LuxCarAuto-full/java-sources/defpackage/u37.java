package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u37 implements ip {
    public final zg2 a;
    public final long b;

    public u37(zg2 zg2Var, long j) {
        this.a = zg2Var;
        this.b = j;
    }

    @Override // defpackage.ip
    public final su7 a(mo7 mo7Var) {
        return new v37(this.a.a(mo7Var), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof u37)) {
            return false;
        }
        u37 u37Var = (u37) obj;
        return u37Var.b == this.b && pd3.g(u37Var.a, this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
