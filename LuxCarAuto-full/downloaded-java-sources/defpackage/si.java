package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class si extends ru1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g03 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ si(g03 g03Var, byte b) {
        super(1);
        this.a = b;
        this.b = g03Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        g03 g03Var = this.b;
        switch (b) {
            case 0:
                ((f03) obj).g(g03Var, 0, 0, 0.0f);
                break;
            case 1:
                ((f03) obj).g(g03Var, 0, 0, 0.0f);
                break;
            default:
                ((f03) obj).g(g03Var, 0, 0, 0.0f);
                break;
        }
        return a94Var;
    }
}
