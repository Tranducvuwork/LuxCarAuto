package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c04 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ed7 b;

    public /* synthetic */ c04(ed7 ed7Var, byte b) {
        this.a = b;
        this.b = ed7Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ed7 ed7Var = this.b;
        switch (b) {
            case 0:
                ed7Var.a(((m75) obj).a, mf9.k);
                break;
            case 1:
                fs5 fs5Var = (fs5) obj;
                ed7Var.e(o99.g(fs5Var, false));
                fs5Var.a();
                break;
            default:
                fs5 fs5Var2 = (fs5) obj;
                ed7Var.e(o99.g(fs5Var2, false));
                fs5Var2.a();
                break;
        }
        return vq7Var;
    }
}
