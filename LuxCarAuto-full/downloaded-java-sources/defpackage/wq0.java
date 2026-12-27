package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wq0 extends ru1 implements me1 {
    public final /* synthetic */ x64 a;
    public final /* synthetic */ ug2 b;
    public final /* synthetic */ k71 c;
    public final /* synthetic */ yd1 d;
    public final /* synthetic */ xj0 e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wq0(x64 x64Var, ug2 ug2Var, k71 k71Var, yd1 yd1Var, xj0 xj0Var, int i) {
        super(2);
        this.a = x64Var;
        this.b = ug2Var;
        this.c = k71Var;
        this.d = yd1Var;
        this.e = xj0Var;
        this.f = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        xk0.b(this.a, this.b, this.c, this.d, this.e, (gf1) obj, dl0.J(this.f | 1));
        return a94.a;
    }
}
