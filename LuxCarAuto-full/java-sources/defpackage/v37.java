package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v37 implements su7 {
    public final su7 a;
    public final long b;

    public v37(su7 su7Var, long j) {
        this.a = su7Var;
        this.b = j;
    }

    @Override // defpackage.su7
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.su7
    public final long d(op opVar, op opVar2, op opVar3) {
        return this.a.d(opVar, opVar2, opVar3) + this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v37)) {
            return false;
        }
        v37 v37Var = (v37) obj;
        return v37Var.b == this.b && pd3.g(v37Var.a, this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.su7
    public final op j(long j, op opVar, op opVar2, op opVar3) {
        long j2 = this.b;
        return j < j2 ? opVar3 : this.a.j(j - j2, opVar, opVar2, opVar3);
    }

    @Override // defpackage.su7
    public final op u(long j, op opVar, op opVar2, op opVar3) {
        long j2 = this.b;
        return j < j2 ? opVar : this.a.u(j - j2, opVar, opVar2, opVar3);
    }
}
