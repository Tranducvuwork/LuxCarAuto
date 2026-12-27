package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hg4 implements ng4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rg4 b;
    public final /* synthetic */ float c;

    public /* synthetic */ hg4(rg4 rg4Var, float f, byte b) {
        this.a = b;
        this.b = rg4Var;
        this.c = f;
    }

    @Override // defpackage.ng4
    public final void b(g43 g43Var, int i) {
        byte b = this.a;
        float f = this.c;
        rg4 rg4Var = this.b;
        switch (b) {
            case 0:
                g43Var.x(rg4Var.c, i, f);
                break;
            case 1:
                g43Var.y(rg4Var.c, i, f);
                break;
            default:
                int iH1 = rg4Var.h1();
                eh4 eh4Var = rg4Var.c;
                if (iH1 < 6) {
                    g43Var.y(eh4Var, i, f);
                } else {
                    g43Var.p(eh4Var, i);
                }
                break;
        }
    }
}
