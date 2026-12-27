package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wt3 implements xb4 {
    public final xb4 a;
    public final long b;

    public wt3(xb4 xb4Var, long j) {
        this.a = xb4Var;
        this.b = j;
    }

    @Override // defpackage.xb4
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.xb4
    public final long b(ij ijVar, ij ijVar2, ij ijVar3) {
        return this.a.b(ijVar, ijVar2, ijVar3) + this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wt3)) {
            return false;
        }
        wt3 wt3Var = (wt3) obj;
        return wt3Var.b == this.b && ur1.n(wt3Var.a, this.a);
    }

    @Override // defpackage.xb4
    public final ij h(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        long j2 = this.b;
        return j < j2 ? ijVar3 : this.a.h(j - j2, ijVar, ijVar2, ijVar3);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.xb4
    public final ij q(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        long j2 = this.b;
        return j < j2 ? ijVar : this.a.q(j - j2, ijVar, ijVar2, ijVar3);
    }
}
