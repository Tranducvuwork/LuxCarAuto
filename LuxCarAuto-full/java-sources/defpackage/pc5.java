package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class pc5 extends qr4 {
    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof pc5);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        qc5 qc5Var = new qc5();
        qc5Var.s = null;
        return qc5Var;
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        qc5 qc5Var = (qc5) kr4Var;
        tx1 tx1Var = qc5Var.s;
        if (tx1Var != null) {
            qc5Var.d1(tx1Var);
        }
        qc5Var.s = null;
        qc5Var.s = null;
    }

    public final int hashCode() {
        return 0;
    }
}
