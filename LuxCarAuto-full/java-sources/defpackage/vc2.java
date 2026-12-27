package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vc2 implements ow3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ui4 b;

    public /* synthetic */ vc2(ui4 ui4Var, byte b) {
        this.a = b;
        this.b = ui4Var;
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        byte b = this.a;
        ui4 ui4Var = this.b;
        go5 go5Var = (go5) obj;
        switch (b) {
            case 0:
                go5Var.F(ui4Var);
                break;
            default:
                go5Var.G(ui4Var);
                break;
        }
    }
}
