package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w85 implements zr0 {
    public final p85 a;
    public final /* synthetic */ x85 b;

    public w85(x85 x85Var, p85 p85Var) {
        p85Var.getClass();
        this.b = x85Var;
        this.a = p85Var;
    }

    @Override // defpackage.zr0
    public final void cancel() {
        x85 x85Var = this.b;
        vu vuVar = x85Var.b;
        p85 p85Var = this.a;
        vuVar.remove(p85Var);
        if (pd3.g(x85Var.c, p85Var)) {
            p85Var.a();
            x85Var.c = null;
        }
        p85Var.getClass();
        p85Var.b.remove(this);
        wp2 wp2Var = p85Var.c;
        if (wp2Var != null) {
            wp2Var.invoke();
        }
        p85Var.c = null;
    }
}
