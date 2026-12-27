package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class es1 implements ow3 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ gx7 b;

    public /* synthetic */ es1(lf lfVar, gx7 gx7Var) {
        this.b = gx7Var;
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        switch (this.a) {
            case 0:
                gx7 gx7Var = this.b;
                ((mf) obj).a(gx7Var);
                int i = gx7Var.a;
                break;
            default:
                ((go5) obj).a(this.b);
                break;
        }
    }
}
