package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aw implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ int c;

    public /* synthetic */ aw(yd1 yd1Var, int i, byte b) {
        this.a = b;
        this.b = yd1Var;
        this.c = i;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        int i = this.c;
        yd1 yd1Var = this.b;
        switch (b) {
            case 0:
                yd1Var.invoke(new cw(i, (byte) 5));
                break;
            case 1:
                yd1Var.invoke(new cw(i, (byte) 2));
                break;
            case 2:
                yd1Var.invoke(Integer.valueOf(i));
                break;
            default:
                yd1Var.invoke(Integer.valueOf(i));
                break;
        }
        return a94Var;
    }
}
