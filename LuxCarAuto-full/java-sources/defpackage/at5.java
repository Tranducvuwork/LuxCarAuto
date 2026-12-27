package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class at5 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qc1 b;

    public /* synthetic */ at5(qc1 qc1Var, byte b) {
        this.a = b;
        this.b = qc1Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        qc1 qc1Var = this.b;
        switch (b) {
            case 0:
                n17 n17Var = (n17) obj;
                if (!qc1Var.U(n17Var) && n17Var != null) {
                    n17Var.a();
                }
                break;
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                qc1Var.U(bool);
                break;
        }
        return vq7Var;
    }
}
