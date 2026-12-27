package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class qr1 extends zg2 {
    public final or1 a;

    public qr1(or1 or1Var) {
        this.a = or1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        qr1 qr1Var = obj instanceof qr1 ? (qr1) obj : null;
        return qr1Var != null && this.a == qr1Var.a;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        sr1 sr1Var = new sr1((byte) 0);
        sr1Var.r = this.a;
        sr1Var.s = true;
        return sr1Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        sr1 sr1Var = (sr1) tg2Var;
        sr1Var.r = this.a;
        sr1Var.s = true;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1231;
    }
}
