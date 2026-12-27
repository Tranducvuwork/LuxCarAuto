package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class y30 extends zg2 {
    public final fh a;

    public y30(fh fhVar) {
        this.a = fhVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof y30) {
            return this.a == ((y30) obj).a;
        }
        return false;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new a40(this.a);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        a40 a40Var = (a40) tg2Var;
        fh fhVar = this.a;
        a40Var.q = fhVar;
        if (a40Var.p) {
            fhVar.invoke(a40Var.r);
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
