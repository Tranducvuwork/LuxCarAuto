package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hb3 extends ru1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ib3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hb3(ib3 ib3Var, byte b) {
        super(1);
        this.a = b;
        this.b = ib3Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        ib3 ib3Var = this.b;
        switch (b) {
            case 0:
                return Double.valueOf(ib3Var.n.a(xn0.r(((Number) obj).doubleValue(), ib3Var.e, ib3Var.f)));
            default:
                return Double.valueOf(xn0.r(ib3Var.k.a(((Number) obj).doubleValue()), ib3Var.e, ib3Var.f));
        }
    }
}
