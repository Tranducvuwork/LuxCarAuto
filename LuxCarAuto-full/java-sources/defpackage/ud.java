package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class ud extends qr4 {
    public final mq2 b;

    public ud(mq2 mq2Var) {
        this.b = mq2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ud) {
            return this.b == ((ud) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        vd vdVar = new vd();
        vdVar.s = this.b;
        o oVar = new o(vdVar, (byte) 5);
        td tdVar = new td();
        tdVar.q = oVar;
        vdVar.c1(tdVar);
        return vdVar;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        ((vd) kr4Var).s = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
