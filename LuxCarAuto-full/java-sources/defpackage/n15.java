package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n15 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ q15 b;

    public /* synthetic */ n15(q15 q15Var, byte b) {
        this.a = b;
        this.b = q15Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        q15 q15Var = this.b;
        switch (b) {
            case 0:
                gs0 gs0Var = q15Var.Z;
                gs0Var.getClass();
                q15Var.d1(gs0Var, q15Var.Y);
                break;
            default:
                q15 q15Var2 = q15Var.z;
                if (q15Var2 != null) {
                    q15Var2.r1();
                }
                break;
        }
        return vq7Var;
    }
}
