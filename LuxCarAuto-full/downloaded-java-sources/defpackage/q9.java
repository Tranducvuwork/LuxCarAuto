package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q9 extends ru1 implements yd1 {
    public final /* synthetic */ l9 a;
    public final /* synthetic */ oj0 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ g9 d;
    public final /* synthetic */ vj2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q9(l9 l9Var, oj0 oj0Var, String str, g9 g9Var, vj2 vj2Var) {
        super(1);
        this.a = l9Var;
        this.b = oj0Var;
        this.c = str;
        this.d = g9Var;
        this.e = vj2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        m9 m9VarC = this.b.c(this.c, this.d, new o9(this.e, (byte) 0));
        l9 l9Var = this.a;
        l9Var.a = m9VarC;
        return new p9(l9Var, (byte) 0);
    }
}
