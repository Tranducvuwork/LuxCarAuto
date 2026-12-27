package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class ln0 extends qr4 {
    public final in b;

    public ln0(in inVar) {
        this.b = inVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ln0) {
            return this.b == ((ln0) obj).b;
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new nn0(this.b);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        nn0 nn0Var = (nn0) kr4Var;
        in inVar = this.b;
        nn0Var.q = inVar;
        if (nn0Var.p) {
            inVar.invoke(nn0Var.r);
        }
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
