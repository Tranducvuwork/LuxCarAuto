package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lk7 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ lk7(ex4 ex4Var, byte b) {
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
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 1:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 2:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 3:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 4:
                ex4Var.setValue("");
                break;
            case 5:
                ex4Var.setValue(Integer.valueOf(((Number) ex4Var.getValue()).intValue() + 1));
                break;
            case 6:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 7:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 8:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 9:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 10:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 11:
                ex4Var.setValue(null);
                break;
            case 12:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 13:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 14:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 15:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 16:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 17:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 18:
                int i = sx7.k;
                ex4Var.setValue(null);
                break;
            case 19:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 20:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 21:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 22:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 23:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 24:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 25:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 26:
                ex4Var.setValue(Boolean.FALSE);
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
