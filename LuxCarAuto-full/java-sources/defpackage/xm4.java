package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xm4 implements ij1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nj b;
    public final /* synthetic */ xx3 c;
    public final /* synthetic */ si4 d;

    public /* synthetic */ xm4(nj njVar, xx3 xx3Var, si4 si4Var, byte b) {
        this.a = b;
        this.b = njVar;
        this.c = xx3Var;
        this.d = si4Var;
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        byte b = this.a;
        si4 si4Var = this.d;
        xx3 xx3Var = this.c;
        nj njVar = this.b;
        an4 an4Var = (an4) obj;
        switch (b) {
            case 0:
                an4Var.t(njVar.b, (um4) njVar.c, xx3Var, si4Var);
                break;
            default:
                an4Var.q(njVar.b, (um4) njVar.c, xx3Var, si4Var);
                break;
        }
    }
}
