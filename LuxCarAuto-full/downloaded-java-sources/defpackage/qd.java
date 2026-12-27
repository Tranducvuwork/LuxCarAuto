package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qd implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bx0 b;

    public /* synthetic */ qd(bx0 bx0Var, byte b) {
        this.a = b;
        this.b = bx0Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        bx0 bx0Var = this.b;
        switch (b) {
            case 0:
                bx0Var.show();
                return new p9(bx0Var, (byte) 1);
            default:
                bx0Var.e.getClass();
                bx0Var.d.invoke();
                return a94.a;
        }
    }
}
