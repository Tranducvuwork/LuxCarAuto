package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class py1 extends qr4 {
    public final tn b;

    public py1(tn tnVar) {
        this.b = tnVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof py1) {
            return pd3.g(this.b, ((py1) obj).b);
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        qy1 qy1Var = new qy1();
        qy1Var.s = this.b;
        qy1Var.t = eb9.a;
        qy1Var.v = bb9.a;
        return qy1Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        qy1 qy1Var = (qy1) kr4Var;
        tn tnVar = qy1Var.s;
        tn tnVar2 = this.b;
        boolean zG = pd3.g(tnVar, tnVar2);
        uv2 uv2Var = eb9.a;
        if (zG && uv2Var == qy1Var.t) {
            return;
        }
        qy1Var.s = tnVar2;
        qy1Var.t = uv2Var;
        qy1Var.v = new tb2(tnVar2, qy1Var.q);
        kk8.d(qy1Var);
    }

    public final int hashCode() {
        return eb9.a.hashCode() + (this.b.hashCode() * 31);
    }
}
