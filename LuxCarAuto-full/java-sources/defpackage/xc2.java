package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xc2 implements ow3, ij1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;

    public /* synthetic */ xc2(float f, byte b) {
        this.a = b;
        this.b = f;
    }

    @Override // defpackage.ij1
    public final void accept(Object obj) {
        byte b = this.a;
        float f = this.b;
        pr5 pr5Var = (pr5) obj;
        switch (b) {
            case 3:
                pr5Var.g(f);
                break;
            default:
                pr5Var.f(f);
                break;
        }
    }

    @Override // defpackage.ow3
    public final void invoke(Object obj) {
        byte b = this.a;
        float f = this.b;
        go5 go5Var = (go5) obj;
        switch (b) {
            case 0:
                go5Var.o(f);
                break;
            case 1:
                go5Var.o(f);
                break;
            default:
                go5Var.o(f);
                break;
        }
    }
}
