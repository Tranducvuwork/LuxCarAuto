package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nh5 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ nh5(ex4 ex4Var, byte b) {
        this.a = b;
        this.b = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                ex4Var.setValue(null);
                break;
            case 1:
                ex4Var.setValue(null);
                break;
            case 2:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 3:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 4:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 5:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 6:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 7:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 8:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 9:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 10:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 11:
                nk3 nk3Var = (nk3) ex4Var.getValue();
                if (nk3Var == null) {
                    r93.d("Required value was null.");
                    p05.n();
                }
                break;
            case 12:
                ex4Var.setValue(null);
                break;
            case 13:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 14:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 15:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 16:
                int i = aq5.b;
                ex4Var.setValue(null);
                break;
            case 17:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 18:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 19:
                ex4Var.setValue("l");
                break;
            case 20:
                ex4Var.setValue("s");
                break;
            case 21:
                ex4Var.setValue("f");
                break;
            case 22:
                ex4Var.setValue("d");
                break;
            case 23:
                ex4Var.setValue("t");
                break;
            case 24:
                ex4Var.setValue("n");
                break;
            case 25:
                ex4Var.setValue("q");
                break;
            case 26:
                ex4Var.setValue("k");
                break;
            case 27:
                ex4Var.setValue("m");
                break;
            case 28:
                ex4Var.setValue("a");
                break;
            default:
                ex4Var.setValue("c");
                break;
        }
        return vq7Var;
    }
}
