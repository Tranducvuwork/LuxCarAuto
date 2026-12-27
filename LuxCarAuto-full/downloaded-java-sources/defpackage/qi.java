package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qi extends ru1 implements me1 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ ug2 b;
    public final /* synthetic */ x41 c;
    public final /* synthetic */ x51 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ xj0 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ byte h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public qi(boolean z, ug2 ug2Var, x41 x41Var, x51 x51Var, String str, xj0 xj0Var, int i, int i2) {
        super(2);
        this.a = z;
        this.b = ug2Var;
        this.c = x41Var;
        this.d = x51Var;
        this.e = str;
        this.f = xj0Var;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        v74.d(this.a, this.b, this.c, this.d, this.e, this.f, (gf1) obj, dl0.J(this.g | 1), this.h);
        return a94.a;
    }
}
