package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q41 extends ru1 implements yd1 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ wd1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q41(boolean z, wd1 wd1Var) {
        super(1);
        this.a = z;
        this.b = wd1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        ((bb3) obj).g(!this.a && ((Boolean) this.b.invoke()).booleanValue());
        return a94.a;
    }
}
