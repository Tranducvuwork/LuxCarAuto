package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zc2 implements ow3, pw3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ld2 b;

    public /* synthetic */ zc2(ld2 ld2Var, byte b) {
        this.a = b;
        this.b = ld2Var;
    }

    @Override // defpackage.pw3
    public final void f(Object obj, th2 th2Var) {
        ((go5) obj).z(this.b.f, new fo5(th2Var));
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        byte b = this.a;
        ld2 ld2Var = this.b;
        go5 go5Var = (go5) obj;
        switch (b) {
            case 0:
                go5Var.G(ld2Var.O);
                break;
            default:
                go5Var.P(ld2Var.M);
                break;
        }
    }
}
