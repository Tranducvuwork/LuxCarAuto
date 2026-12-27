package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zf4 implements ow3, ij1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kn5 b;

    public /* synthetic */ zf4(kn5 kn5Var, byte b) {
        this.a = b;
        this.b = kn5Var;
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        ((pr5) obj).e(this.b);
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        byte b = this.a;
        kn5 kn5Var = this.b;
        go5 go5Var = (go5) obj;
        switch (b) {
            case 0:
                go5Var.O(kn5Var);
                break;
            default:
                go5Var.O(kn5Var);
                break;
        }
    }
}
