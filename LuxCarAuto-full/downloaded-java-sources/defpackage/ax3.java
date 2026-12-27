package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ax3 implements wd1 {
    public final /* synthetic */ b92 a;
    public final /* synthetic */ lp0 b;
    public final /* synthetic */ uu2 c;
    public final /* synthetic */ th d;
    public final /* synthetic */ float e;
    public final /* synthetic */ vj2 f;

    public /* synthetic */ ax3(b92 b92Var, lp0 lp0Var, uu2 uu2Var, th thVar, float f, vj2 vj2Var) {
        this.a = b92Var;
        this.b = lp0Var;
        this.c = uu2Var;
        this.d = thVar;
        this.e = f;
        this.f = vj2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        float fC = lc4.c(this.a.f(jh3.h(Float.MAX_VALUE, Float.MAX_VALUE)));
        int iG = this.c.g();
        v74.x(this.b, null, null, new cx3(this.d, iG < 1 ? 1 : iG, fC, this.e, this.f, null), 3);
        return a94.a;
    }
}
