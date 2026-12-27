package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pz4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ gz4 c;
    public final /* synthetic */ wp2 d;

    public /* synthetic */ pz4(fu fuVar, gz4 gz4Var, wp2 wp2Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = gz4Var;
        this.d = wp2Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.d;
        gz4 gz4Var = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                fuVar.i().o(gz4Var, false);
                wp2Var.invoke();
                break;
            default:
                fuVar.i().q(gz4Var);
                wp2Var.invoke();
                break;
        }
        return vq7Var;
    }
}
