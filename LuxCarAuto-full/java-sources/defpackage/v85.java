package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v85 implements fu3, zr0 {
    public final au3 a;
    public final p85 b;
    public w85 c;
    public final /* synthetic */ x85 d;

    public v85(x85 x85Var, au3 au3Var, p85 p85Var) {
        p85Var.getClass();
        this.d = x85Var;
        this.a = au3Var;
        this.b = p85Var;
        au3Var.a(this);
    }

    @Override // defpackage.zr0
    public final void cancel() {
        this.a.b(this);
        p85 p85Var = this.b;
        p85Var.getClass();
        p85Var.b.remove(this);
        w85 w85Var = this.c;
        if (w85Var != null) {
            w85Var.cancel();
        }
        this.c = null;
    }

    @Override // defpackage.fu3
    public final void f(iu3 iu3Var, yt3 yt3Var) {
        if (yt3Var != yt3.ON_START) {
            if (yt3Var != yt3.ON_STOP) {
                if (yt3Var == yt3.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                w85 w85Var = this.c;
                if (w85Var != null) {
                    w85Var.cancel();
                    return;
                }
                return;
            }
        }
        p85 p85Var = this.b;
        p85Var.getClass();
        x85 x85Var = this.d;
        x85Var.b.addLast(p85Var);
        w85 w85Var2 = new w85(x85Var, p85Var);
        p85Var.b.add(w85Var2);
        x85Var.d();
        p85Var.c = new v(0, x85Var, x85.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 15);
        this.c = w85Var2;
    }
}
