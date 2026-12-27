package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y31 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ y31(ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, byte b) {
        this.a = b;
        this.b = ex4Var;
        this.c = ex4Var2;
        this.d = ex4Var3;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.d;
        ex4 ex4Var2 = this.c;
        ex4 ex4Var3 = this.b;
        switch (b) {
            case 0:
                ex4Var3.setValue(Boolean.FALSE);
                ex4Var2.setValue(null);
                ex4Var.setValue("");
                break;
            case 1:
                ex4Var3.setValue(null);
                if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                    ex4Var2.setValue(Boolean.FALSE);
                    ex4Var.setValue(i92.a);
                }
                break;
            case 2:
                if (((Boolean) ex4Var3.getValue()).booleanValue()) {
                    ex4Var3.setValue(Boolean.FALSE);
                } else if (((gd5) ex4Var2.getValue()) == null) {
                    ex4Var.setValue(y03.c);
                } else {
                    ex4Var2.setValue(null);
                }
                break;
            case 3:
                Boolean bool = Boolean.FALSE;
                ex4Var3.setValue(bool);
                ex4Var2.setValue(bool);
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 4:
                g38.b(ex4Var3, false);
                ex4Var2.setValue(Boolean.FALSE);
                g38.c(ex4Var, false);
                break;
            default:
                g38.b(ex4Var3, false);
                ex4Var2.setValue(Boolean.FALSE);
                g38.c(ex4Var, true);
                break;
        }
        return vq7Var;
    }
}
