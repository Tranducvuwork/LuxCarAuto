package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class do3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uu2 b;
    public final /* synthetic */ eo3 c;

    public /* synthetic */ do3(uu2 uu2Var, eo3 eo3Var, byte b) {
        this.a = b;
        this.b = uu2Var;
        this.c = eo3Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        eo3 eo3Var = this.c;
        uu2 uu2Var = this.b;
        xn xnVar = (xn) obj;
        switch (b) {
            case 0:
                uu2Var.f(((Number) xnVar.d()).floatValue());
                eo3Var.c.invoke();
                break;
            default:
                uu2Var.f(((Number) xnVar.d()).floatValue());
                eo3Var.c.invoke();
                break;
        }
        return vq7Var;
    }
}
