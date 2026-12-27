package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tv implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ yd1 c;

    public /* synthetic */ tv(yd1 yd1Var, yd1 yd1Var2, byte b) {
        this.a = b;
        this.b = yd1Var;
        this.c = yd1Var2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        yd1 yd1Var = this.c;
        yd1 yd1Var2 = this.b;
        switch (b) {
            case 0:
                iz0 iz0Var = (iz0) obj;
                iz0Var.getClass();
                yd1Var2.invoke(null);
                yd1Var.invoke(iz0Var);
                break;
            case 1:
                yd1Var2.invoke(obj);
                yd1Var.invoke(obj);
                break;
            default:
                yd1Var2.invoke(obj);
                yd1Var.invoke(obj);
                break;
        }
        return a94Var;
    }
}
