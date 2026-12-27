package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bf0 implements wr0 {
    public final af0[] a;

    public bf0(af0[] af0VarArr) {
        this.a = af0VarArr;
    }

    public final void a() {
        for (af0 af0Var : this.a) {
            e12 e12Var = af0Var.f;
            if (e12Var == null) {
                pd3.o("handle");
                throw null;
            }
            e12Var.a();
        }
    }

    @Override // defpackage.wr0
    public final void b(Throwable th) {
        a();
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.a + ']';
    }
}
