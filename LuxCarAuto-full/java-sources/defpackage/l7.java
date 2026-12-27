package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l7 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ef5 c;

    public /* synthetic */ l7(ex4 ex4Var, ef5 ef5Var, byte b) {
        this.a = b;
        this.b = ex4Var;
        this.c = ef5Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ef5 ef5Var = this.c;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                String strO = (String) obj;
                strO.getClass();
                if (((String) ex4Var.getValue()).length() != 0) {
                    strO = gv2.o((String) ex4Var.getValue(), ",", strO);
                }
                ex4Var.setValue(strO);
                ef5Var.h(System.currentTimeMillis());
                break;
            case 1:
                if (!((Boolean) ex4Var.getValue()).booleanValue()) {
                    ex4Var.setValue(Boolean.TRUE);
                    ef5Var.h(System.nanoTime());
                } else {
                    ex4Var.setValue(Boolean.FALSE);
                }
                break;
            default:
                ex4Var.setValue(Boolean.TRUE);
                ef5Var.h(System.nanoTime());
                break;
        }
        return vq7Var;
    }
}
