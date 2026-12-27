package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sz4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ gz4 c;

    public /* synthetic */ sz4(fu fuVar, gz4 gz4Var, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = gz4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        d92 d92Var = d92.a;
        vq7 vq7Var = vq7.a;
        gz4 gz4Var = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                fuVar.i().m(gz4Var, "toggle", d92Var);
                break;
            case 1:
                fuVar.i().m(gz4Var, "next", d92Var);
                break;
            default:
                fuVar.i().q(gz4Var);
                break;
        }
        return vq7Var;
    }
}
