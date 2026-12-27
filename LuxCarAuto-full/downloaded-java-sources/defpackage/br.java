package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class br implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ co c;

    public /* synthetic */ br(yd1 yd1Var, co coVar, byte b) {
        this.a = b;
        this.b = yd1Var;
        this.c = coVar;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        co coVar = this.c;
        yd1 yd1Var = this.b;
        switch (b) {
            case 0:
                yd1Var.invoke(coVar.a);
                break;
            case 1:
                yd1Var.invoke(new ky0(coVar.a));
                break;
            default:
                yd1Var.invoke(coVar.a);
                break;
        }
        return a94Var;
    }
}
