package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ad2 implements ow3, ij1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ ad2(byte b, boolean z) {
        this.a = b;
        this.b = z;
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        byte b = this.a;
        boolean z = this.b;
        pr5 pr5Var = (pr5) obj;
        switch (b) {
            case 3:
                pr5Var.T(z);
                break;
            case 4:
                pr5Var.k0(z);
                break;
            default:
                pr5Var.u(z);
                break;
        }
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        byte b = this.a;
        boolean z = this.b;
        go5 go5Var = (go5) obj;
        switch (b) {
            case 0:
                go5Var.u(z);
                break;
            case 1:
                go5Var.L(z);
                break;
            default:
                go5Var.u(z);
                break;
        }
    }
}
