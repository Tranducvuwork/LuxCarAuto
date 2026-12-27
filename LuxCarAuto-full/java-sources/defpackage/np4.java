package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class np4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ az6 b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ sv7 d;

    public /* synthetic */ np4(az6 az6Var, fu fuVar, sv7 sv7Var, byte b) {
        this.a = b;
        this.b = az6Var;
        this.c = fuVar;
        this.d = sv7Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        hf6 hf6Var = hf6.a;
        sv7 sv7Var = this.d;
        fu fuVar = this.c;
        az6 az6Var = this.b;
        switch (b) {
            case 0:
                if (az6Var == null) {
                    fuVar.r(new tf6(sv7Var.a));
                } else {
                    fuVar.r(hf6Var);
                }
                break;
            default:
                if (az6Var == null) {
                    fuVar.r(new tf6(sv7Var.a));
                } else {
                    fuVar.r(hf6Var);
                }
                break;
        }
        return vq7Var;
    }
}
