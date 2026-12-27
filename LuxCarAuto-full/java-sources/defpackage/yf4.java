package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yf4 implements ng4, ow3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rg4 b;
    public final /* synthetic */ int c;

    public /* synthetic */ yf4(rg4 rg4Var, int i, byte b) {
        this.a = b;
        this.b = rg4Var;
        this.c = i;
    }

    @Override // defpackage.ng4
    public final void b(g43 g43Var, int i) {
        byte b = this.a;
        int i2 = this.c;
        rg4 rg4Var = this.b;
        switch (b) {
            case 0:
                g43Var.K(rg4Var.c, i, i2);
                break;
            case 1:
            case 2:
            case 4:
            case 6:
            default:
                g43Var.w0(rg4Var.c, i, i2);
                break;
            case 3:
                g43Var.P(rg4Var.c, i, i2);
                break;
            case 5:
                g43Var.H(rg4Var.c, i, i2);
                break;
            case 7:
                g43Var.h0(rg4Var.c, i, i2);
                break;
            case 8:
                g43Var.H0(rg4Var.c, i, i2);
                break;
        }
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        byte b = this.a;
        int i = this.c;
        rg4 rg4Var = this.b;
        go5 go5Var = (go5) obj;
        switch (b) {
            case 1:
                go5Var.B(i, rg4Var.q.u);
                break;
            case 2:
                go5Var.B(i, rg4Var.q.u);
                break;
            case 4:
                go5Var.B(i, rg4Var.q.u);
                break;
            case 6:
                go5Var.B(i, rg4Var.q.u);
                break;
            case 10:
                go5Var.B(i, rg4Var.q.u);
                break;
            default:
                go5Var.B(i, rg4Var.q.u);
                break;
        }
    }
}
