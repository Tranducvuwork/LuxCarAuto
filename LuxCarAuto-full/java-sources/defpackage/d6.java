package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d6 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ d6(ex4 ex4Var, byte b) {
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
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 1:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 2:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 3:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 4:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 5:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 6:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 7:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 8:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 9:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 10:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 11:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 12:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 13:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 14:
                nk3 nk3Var = (nk3) ex4Var.getValue();
                if (nk3Var == null) {
                    r93.d("Required value was null.");
                    p05.n();
                }
                break;
            case 15:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 16:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 17:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 18:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 19:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 20:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 21:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 22:
                ex4Var.setValue(tt.a);
                break;
            case 23:
                ex4Var.setValue(tt.b);
                break;
            case 24:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 25:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 26:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 27:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 28:
                ex4Var.setValue(Boolean.FALSE);
                break;
            default:
                ex4Var.setValue(Boolean.FALSE);
                break;
        }
        return vq7Var;
    }
}
