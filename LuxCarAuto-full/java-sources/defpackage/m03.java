package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m03 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ wp2 c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ m03(fu fuVar, wp2 wp2Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = wp2Var;
        this.d = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.d;
        wp2 wp2Var = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                ex4Var.setValue(Boolean.FALSE);
                fuVar.b.c.e(new lz2((byte) 4));
                wp2Var.invoke();
                break;
            default:
                fuVar.b.c.e(new f44(ex4Var, (byte) 13));
                wp2Var.invoke();
                break;
        }
        return vq7Var;
    }
}
