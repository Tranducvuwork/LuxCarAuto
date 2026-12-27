package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lp5 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ sv7 c;
    public final /* synthetic */ wp2 d;

    public /* synthetic */ lp5(wp2 wp2Var, sv7 sv7Var, fu fuVar) {
        this.a = (byte) 2;
        this.d = wp2Var;
        this.c = sv7Var;
        this.b = fuVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.b;
        sv7 sv7Var = this.c;
        wp2 wp2Var = this.d;
        switch (b) {
            case 0:
                x69.s(fuVar.b, sv7Var, true);
                wp2Var.invoke();
                break;
            case 1:
                x69.s(fuVar.b, sv7Var, false);
                wp2Var.invoke();
                break;
            default:
                wp2Var.invoke();
                String str = sv7Var.d;
                if (str.length() > 0) {
                    fuVar.r(new te6(str, sv7Var.c));
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ lp5(fu fuVar, sv7 sv7Var, wp2 wp2Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = sv7Var;
        this.d = wp2Var;
    }
}
