package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xk6 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yk6 b;

    public /* synthetic */ xk6(yk6 yk6Var, byte b) {
        this.a = b;
        this.b = yk6Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        yk6 yk6Var = this.b;
        switch (b) {
            case 0:
                return Long.valueOf(yk6Var.t);
            case 1:
                return (nk3) yk6Var.v.invoke();
            case 2:
                return Long.valueOf(yk6Var.t);
            default:
                return (nk3) yk6Var.v.invoke();
        }
    }
}
