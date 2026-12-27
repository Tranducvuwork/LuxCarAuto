package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class os implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ th b;

    public /* synthetic */ os(th thVar, byte b) {
        this.a = b;
        this.b = thVar;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        th thVar = this.b;
        bb3 bb3Var = (bb3) obj;
        switch (b) {
            case 0:
                bb3Var.getClass();
                bb3Var.l(((Number) thVar.d()).floatValue() * 90.0f);
                break;
            case 1:
                bb3Var.getClass();
                bb3Var.b(1.0f - ((Number) thVar.d()).floatValue());
                break;
            default:
                float fFloatValue = ((Number) thVar.d()).floatValue();
                float fD = jg2.d(bb3Var, fFloatValue);
                float fE = jg2.e(bb3Var, fFloatValue);
                bb3Var.n(fE != 0.0f ? fD / fE : 1.0f);
                bb3Var.w(jg2.a);
                break;
        }
        return a94Var;
    }
}
