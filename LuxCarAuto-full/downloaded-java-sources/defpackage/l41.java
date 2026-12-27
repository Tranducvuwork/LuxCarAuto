package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l41 extends ru1 implements me1 {
    public final /* synthetic */ x64 a;
    public final /* synthetic */ wd1 b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l41(x64 x64Var, wd1 wd1Var, int i) {
        super(2);
        this.a = x64Var;
        this.b = wd1Var;
        this.c = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iJ = dl0.J(this.c | 1);
        s41.a(this.a, this.b, (gf1) obj, iJ);
        return a94.a;
    }
}
