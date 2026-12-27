package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ff4 implements go5 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ff4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.go5
    public final void z(io5 io5Var, fo5 fo5Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                io5Var.getClass();
                ((gf4) obj).l();
                break;
            default:
                i77 i77Var = (i77) obj;
                i77Var.f.a();
                i77Var.g.a();
                i77Var.h.a();
                i77Var.i.a();
                break;
        }
    }
}
