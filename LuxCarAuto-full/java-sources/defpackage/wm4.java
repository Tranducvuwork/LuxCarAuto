package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wm4 implements ij1 {
    public final /* synthetic */ nj a;
    public final /* synthetic */ xx3 b;
    public final /* synthetic */ si4 c;
    public final /* synthetic */ int d;

    public /* synthetic */ wm4(nj njVar, xx3 xx3Var, si4 si4Var, int i) {
        this.a = njVar;
        this.b = xx3Var;
        this.c = si4Var;
        this.d = i;
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        an4 an4Var = (an4) obj;
        nj njVar = this.a;
        an4Var.U(njVar.b, (um4) njVar.c, this.b, this.c, this.d);
    }
}
