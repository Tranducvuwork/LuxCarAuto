package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fs implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ow2 b;
    public final /* synthetic */ wp2 c;

    public /* synthetic */ fs(ow2 ow2Var, wp2 wp2Var, byte b) {
        this.a = b;
        this.b = ow2Var;
        this.c = wp2Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.c;
        ow2 ow2Var = this.b;
        switch (b) {
            case 0:
                ow2Var.a(26);
                wp2Var.invoke();
                break;
            default:
                ow2Var.a(6);
                wp2Var.invoke();
                break;
        }
        return vq7Var;
    }
}
