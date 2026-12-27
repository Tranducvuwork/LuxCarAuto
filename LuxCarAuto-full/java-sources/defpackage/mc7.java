package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class mc7 extends qr4 {
    public final mq2 b;

    public mc7(mq2 mq2Var) {
        this.b = mq2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mc7) {
            return this.b == ((mc7) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new oc7(this.b);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((oc7) kr4Var).s = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
