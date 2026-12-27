package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kg4 implements ow3, ng4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rg4 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ kg4(rg4 rg4Var, boolean z, byte b) {
        this.a = b;
        this.b = rg4Var;
        this.c = z;
    }

    @Override // defpackage.ng4
    public final void b(g43 g43Var, int i) {
        byte b = this.a;
        boolean z = this.c;
        rg4 rg4Var = this.b;
        switch (b) {
            case 1:
                g43Var.M0(rg4Var.c, i, z);
                break;
            case 2:
                g43Var.l0(rg4Var.c, i, z);
                break;
            default:
                g43Var.F0(rg4Var.c, i, z);
                break;
        }
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        byte b = this.a;
        boolean z = this.c;
        rg4 rg4Var = this.b;
        go5 go5Var = (go5) obj;
        switch (b) {
            case 0:
                go5Var.B(rg4Var.q.t, z);
                break;
            default:
                go5Var.B(rg4Var.q.t, z);
                break;
        }
    }
}
