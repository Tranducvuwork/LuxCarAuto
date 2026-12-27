package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k9 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wp2 b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ k9(wp2 wp2Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = wp2Var;
        this.c = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        wp2 wp2Var = this.b;
        switch (b) {
            case 0:
                if (!((Boolean) ex4Var.getValue()).booleanValue()) {
                    wp2Var.invoke();
                }
                break;
            case 1:
                if (!((Boolean) ex4Var.getValue()).booleanValue()) {
                    wp2Var.invoke();
                }
                break;
            case 2:
                if (!((Boolean) ex4Var.getValue()).booleanValue()) {
                    wp2Var.invoke();
                }
                break;
            case 3:
                ex4Var.setValue(Boolean.FALSE);
                wp2Var.invoke();
                break;
            case 4:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                wp2Var.invoke();
                break;
            case 5:
                if (!((Boolean) ex4Var.getValue()).booleanValue()) {
                    wp2Var.invoke();
                }
                break;
            case 6:
                we3 we3Var = (we3) ex4Var.getValue();
                if (we3Var != null) {
                    we3Var.c(null);
                }
                wp2Var.invoke();
                break;
            default:
                if (wp2Var == null) {
                    ex4Var.setValue(Boolean.TRUE);
                } else {
                    wp2Var.invoke();
                }
                break;
        }
        return vq7Var;
    }
}
