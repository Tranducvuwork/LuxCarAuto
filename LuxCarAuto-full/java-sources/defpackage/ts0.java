package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ts0 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ ts0(ex4 ex4Var, byte b) {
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
                Float fValueOf = Float.valueOf(ss0.a.f());
                Boolean bool = (Boolean) ex4Var.getValue();
                bool.getClass();
                break;
            case 1:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 2:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 3:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 4:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 5:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 6:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 7:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 8:
                ex4Var.setValue(Boolean.FALSE);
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
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 13:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 14:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 15:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 16:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 17:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 18:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 19:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 20:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 21:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 22:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 23:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 24:
                ex4Var.setValue(null);
                break;
            case 25:
                ex4Var.setValue(null);
                break;
            case 26:
                Boolean bool2 = (Boolean) ex4Var.getValue();
                bool2.booleanValue();
                break;
            case 27:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 28:
                ex4Var.setValue(Boolean.FALSE);
                break;
            default:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
        }
        return vq7Var;
    }
}
