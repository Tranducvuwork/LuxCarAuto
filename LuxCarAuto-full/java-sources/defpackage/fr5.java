package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fr5 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zm5 b;
    public final /* synthetic */ wp2 c;
    public final /* synthetic */ fu d;

    public /* synthetic */ fr5(zm5 zm5Var, wp2 wp2Var, fu fuVar, byte b) {
        this.a = b;
        this.b = zm5Var;
        this.c = wp2Var;
        this.d = fuVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.d;
        wp2 wp2Var = this.c;
        zm5 zm5Var = this.b;
        switch (b) {
            case 0:
                zm5Var.d0(1.0f);
                wp2Var.invoke();
                fuVar.a.getClass();
                fuVar.y(u67.r("Tap twice to turn the screen back on"));
                break;
            default:
                zm5Var.n0.setValue(Boolean.TRUE);
                wp2Var.invoke();
                fuVar.y(u67.r("Screen locked"));
                break;
        }
        return vq7Var;
    }
}
