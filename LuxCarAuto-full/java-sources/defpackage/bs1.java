package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bs1 implements ow3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bn5 b;

    public /* synthetic */ bs1(lf lfVar, bn5 bn5Var) {
        this.a = (byte) 0;
        this.b = bn5Var;
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        byte b = this.a;
        bn5 bn5Var = this.b;
        switch (b) {
            case 0:
                ((mf) obj).c(bn5Var);
                break;
            case 1:
                ((go5) obj).A(bn5Var);
                break;
            case 2:
                ((go5) obj).c(bn5Var);
                break;
            case 3:
                ((go5) obj).A(bn5Var);
                break;
            default:
                ((go5) obj).c(bn5Var);
                break;
        }
    }

    public /* synthetic */ bs1(bn5 bn5Var, byte b) {
        this.a = b;
        this.b = bn5Var;
    }
}
