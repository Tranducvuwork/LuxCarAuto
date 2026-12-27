package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d72 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ d72(yd1 yd1Var, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = yd1Var;
        this.c = vj2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.c;
        yd1 yd1Var = this.b;
        switch (b) {
            case 0:
                yu1 yu1Var = (yu1) obj;
                yu1Var.getClass();
                long jR = yu1Var.R(0L);
                vj2Var.setValue(new so2(jR));
                yd1Var.invoke(new so2(jR));
                break;
            case 1:
                ff0 ff0Var = (ff0) obj;
                ff0Var.getClass();
                vj2Var.setValue(Boolean.FALSE);
                yd1Var.invoke(ff0Var);
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                yd1Var.invoke(new nw((byte) 14, zBooleanValue));
                if (zBooleanValue) {
                    vj2Var.setValue(Boolean.FALSE);
                }
                break;
        }
        return a94Var;
    }
}
