package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u01 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ me1 b;

    public /* synthetic */ u01(me1 me1Var, byte b) {
        this.a = b;
        this.b = me1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        me1 me1Var = this.b;
        switch (b) {
            case 0:
                n23 n23Var = (n23) obj;
                me1Var.invoke(n23Var, Float.valueOf(Float.intBitsToFloat((int) (ul0.T(n23Var, false) >> 32))));
                n23Var.a();
                break;
            default:
                bj bjVar = (bj) obj;
                me1Var.invoke(bjVar.e.getValue(), cd.Z.b.invoke(bjVar.f));
                break;
        }
        return a94Var;
    }
}
