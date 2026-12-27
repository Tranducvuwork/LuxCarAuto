package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ri extends ru1 implements me1 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ ug2 b;
    public final /* synthetic */ x41 c;
    public final /* synthetic */ x51 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ xj0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ri(boolean z, ug2 ug2Var, x41 x41Var, x51 x51Var, String str, xj0 xj0Var, int i) {
        super(2);
        this.a = z;
        this.b = ug2Var;
        this.c = x41Var;
        this.d = x51Var;
        this.e = str;
        this.f = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iJ = dl0.J(1572871);
        v74.c(this.a, this.b, this.c, this.d, this.e, this.f, (gf1) obj, iJ);
        return a94.a;
    }
}
