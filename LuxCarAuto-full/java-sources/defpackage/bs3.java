package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bs3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ bs3(int i, ex4 ex4Var, ex4 ex4Var2, byte b) {
        this.a = b;
        this.b = i;
        this.c = ex4Var;
        this.d = ex4Var2;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.d;
        ex4 ex4Var2 = this.c;
        int i = this.b;
        switch (b) {
            case 0:
                ex4Var2.setValue(Integer.valueOf(i));
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 1:
                ex4Var2.setValue(Integer.valueOf(i));
                ex4Var.setValue(Boolean.TRUE);
                break;
            default:
                ex4Var2.setValue(Integer.valueOf(i));
                ex4Var.setValue(Boolean.TRUE);
                break;
        }
        return vq7Var;
    }
}
