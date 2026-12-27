package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yx1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ di1 b;
    public final /* synthetic */ zx1 c;

    public /* synthetic */ yx1(di1 di1Var, zx1 zx1Var, byte b) {
        this.a = b;
        this.b = di1Var;
        this.c = zx1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        zx1 zx1Var = this.c;
        di1 di1Var = this.b;
        th thVar = (th) obj;
        switch (b) {
            case 0:
                di1Var.f(((Number) thVar.d()).floatValue());
                zx1Var.c.invoke();
                break;
            default:
                di1Var.f(((Number) thVar.d()).floatValue());
                zx1Var.c.invoke();
                break;
        }
        return a94Var;
    }
}
