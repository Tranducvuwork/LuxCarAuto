package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ca4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x84 b;

    public /* synthetic */ ca4(x84 x84Var, byte b) {
        this.a = b;
        this.b = x84Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        x84 x84Var = this.b;
        switch (b) {
            case 0:
                s24 s24Var = s24.a;
                s24.C(x84Var);
                break;
            case 1:
                u84.j(x84Var);
                break;
            case 2:
                u84.j(x84Var);
                break;
            default:
                ya4.d(x84Var);
                break;
        }
        return vq7Var;
    }
}
