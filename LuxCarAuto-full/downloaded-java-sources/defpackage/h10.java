package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h10 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b24 b;

    public /* synthetic */ h10(b24 b24Var, byte b) {
        this.a = b;
        this.b = b24Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        boolean zBooleanValue = false;
        byte b2 = 2;
        b24 b24Var = this.b;
        switch (b) {
            case 0:
                if (b24Var != null) {
                    zBooleanValue = ((Boolean) new h10(b24Var, b2).invoke()).booleanValue();
                }
                break;
            case 1:
                if (b24Var != null) {
                    zBooleanValue = ((Boolean) new h10(b24Var, b2).invoke()).booleanValue();
                }
                break;
            default:
                oj ojVar = b24Var.b;
                w14 w14Var = (w14) b24Var.a.getValue();
                return Boolean.valueOf(ojVar.equals(w14Var != null ? w14Var.a.a : null));
        }
        return Boolean.valueOf(zBooleanValue);
    }
}
