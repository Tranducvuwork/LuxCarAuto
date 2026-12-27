package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ec1 extends gc1 {
    public final /* synthetic */ byte f;
    public final /* synthetic */ ic1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ec1(ic1 ic1Var, byte b) {
        super(ic1Var);
        this.f = b;
        this.g = ic1Var;
    }

    @Override // defpackage.gc1
    public final Object a(int i) {
        byte b = this.f;
        ic1 ic1Var = this.g;
        switch (b) {
            case 0:
                return ic1Var.g(i);
            case 1:
                return new hc1(ic1Var, i);
            default:
                return ic1Var.l(i);
        }
    }
}
