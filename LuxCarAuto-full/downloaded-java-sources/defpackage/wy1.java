package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wy1 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qz1 b;

    public /* synthetic */ wy1(qz1 qz1Var, byte b) {
        this.a = b;
        this.b = qz1Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        int i;
        byte b = this.a;
        qz1 qz1Var = this.b;
        switch (b) {
            case 0:
                i = qz1Var.j().o;
                break;
            default:
                i = ((kz1) qz1Var.f.getValue()).k;
                break;
        }
        return Integer.valueOf(i);
    }
}
