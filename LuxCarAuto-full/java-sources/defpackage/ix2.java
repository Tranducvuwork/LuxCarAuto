package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ix2 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jx2 b;

    public /* synthetic */ ix2(jx2 jx2Var, byte b) {
        this.a = b;
        this.b = jx2Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        jx2 jx2Var = this.b;
        switch (b) {
            case 0:
                jp7 jp7Var = jx2Var.y;
                if (jp7Var == null) {
                    throw gv2.d("Font resolution state is not set.");
                }
                jp7Var.getValue();
                return vq7Var;
            default:
                jp7 jp7Var2 = jx2Var.y;
                if (jp7Var2 == null) {
                    throw gv2.d("Font resolution state is not set.");
                }
                jp7Var2.getValue();
                return vq7Var;
        }
    }
}
