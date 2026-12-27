package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sq0 extends ru1 implements me1 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ ug2 b;
    public final /* synthetic */ k71 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ xj0 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ byte g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public sq0(Object obj, ug2 ug2Var, k71 k71Var, String str, xj0 xj0Var, int i, int i2) {
        super(2);
        this.a = obj;
        this.b = ug2Var;
        this.c = k71Var;
        this.d = str;
        this.e = xj0Var;
        this.f = i;
        this.g = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        xk0.c(this.a, this.b, this.c, this.d, this.e, (gf1) obj, dl0.J(this.f | 1), this.g);
        return a94.a;
    }
}
