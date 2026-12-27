package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rr3 implements co0, np0 {
    public final co0 a;
    public final cp0 b;

    public rr3(co0 co0Var, cp0 cp0Var) {
        this.a = co0Var;
        this.b = cp0Var;
    }

    @Override // defpackage.np0
    public final np0 d() {
        co0 co0Var = this.a;
        if (co0Var instanceof np0) {
            return (np0) co0Var;
        }
        return null;
    }

    @Override // defpackage.co0
    public final void g(Object obj) {
        this.a.g(obj);
    }

    @Override // defpackage.co0
    public final cp0 r() {
        return this.b;
    }
}
