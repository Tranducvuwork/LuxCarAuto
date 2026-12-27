package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class td0 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ td0(boolean z, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = z;
        this.c = vj2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                if (!z) {
                    ((wd1) vj2Var.getValue()).invoke();
                }
                break;
            case 1:
                vj2Var.setValue(Boolean.valueOf(!z));
                break;
            default:
                vj2Var.setValue(Boolean.valueOf(z));
                break;
        }
        return a94Var;
    }
}
