package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rq4 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ds6 b;
    public final /* synthetic */ wp2 c;

    public /* synthetic */ rq4(ds6 ds6Var, wp2 wp2Var, byte b) {
        this.a = b;
        this.b = ds6Var;
        this.c = wp2Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.c;
        ds6 ds6Var = this.b;
        switch (b) {
            case 0:
                if (!ds6Var.d()) {
                    wp2Var.invoke();
                }
                break;
            default:
                if (!ds6Var.d()) {
                    wp2Var.invoke();
                }
                break;
        }
        return vq7Var;
    }
}
