package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class l95 extends qr4 {
    public final yp2 b;

    public l95(yp2 yp2Var) {
        this.b = yp2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l95) {
            return this.b == ((l95) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        m95 m95Var = new m95();
        m95Var.q = this.b;
        m95Var.r = -9223372034707292160L;
        return m95Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        m95 m95Var = (m95) kr4Var;
        m95Var.q = this.b;
        m95Var.r = -9223372034707292160L;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
