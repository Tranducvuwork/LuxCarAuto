package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dg4 implements ng4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rg4 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ dg4(rg4 rg4Var, int i, int i2, byte b) {
        this.a = b;
        this.b = rg4Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.ng4
    public final void b(g43 g43Var, int i) {
        byte b = this.a;
        int i2 = this.d;
        int i3 = this.c;
        rg4 rg4Var = this.b;
        switch (b) {
            case 0:
                g43Var.O(rg4Var.c, i, i3, i2);
                break;
            case 1:
                g43Var.t(rg4Var.c, i, i3, i2);
                break;
            default:
                g43Var.K0(rg4Var.c, i, i3, i2);
                break;
        }
    }
}
