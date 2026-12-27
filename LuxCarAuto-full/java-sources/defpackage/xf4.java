package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xf4 implements ng4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rg4 b;
    public final /* synthetic */ bi4 c;

    public /* synthetic */ xf4(rg4 rg4Var, bi4 bi4Var, byte b) {
        this.a = b;
        this.b = rg4Var;
        this.c = bi4Var;
    }

    @Override // defpackage.ng4
    public final void b(g43 g43Var, int i) {
        byte b = this.a;
        bi4 bi4Var = this.c;
        rg4 rg4Var = this.b;
        switch (b) {
            case 0:
                g43Var.t0(rg4Var.c, i, bi4Var.c(rg4Var.h1(), true), true);
                break;
            default:
                g43Var.m0(rg4Var.c, i, bi4Var.c(rg4Var.h1(), true));
                break;
        }
    }
}
