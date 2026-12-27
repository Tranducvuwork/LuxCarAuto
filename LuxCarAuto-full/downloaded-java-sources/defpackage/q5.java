package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q5 implements wd1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ v82 b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ q5(v82 v82Var, vj2 vj2Var) {
        this.b = v82Var;
        this.c = vj2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() throws Exception {
        byte b = this.a;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.c;
        v82 v82Var = this.b;
        switch (b) {
            case 0:
                vj2Var.setValue(Boolean.FALSE);
                xz2 xz2Var = new xz2();
                xz2Var.a = i9.a;
                v82Var.e0(xz2Var);
                break;
            default:
                if (!((Boolean) vj2Var.getValue()).booleanValue()) {
                    v82Var.e0("audio/*");
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ q5(vj2 vj2Var, v82 v82Var) {
        this.c = vj2Var;
        this.b = v82Var;
    }
}
