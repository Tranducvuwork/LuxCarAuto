package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class et implements ow2 {
    public final /* synthetic */ fu a;
    public final /* synthetic */ ow2 b;
    public final /* synthetic */ ex4 c;

    public et(fu fuVar, ow2 ow2Var, ex4 ex4Var) {
        this.a = fuVar;
        this.b = ow2Var;
        this.c = ex4Var;
    }

    @Override // defpackage.ow2
    public final void a(int i) {
        if (!((Boolean) this.c.getValue()).booleanValue() || ((rw2) this.a.a.n.getValue()).a(i)) {
            return;
        }
        this.b.a(i);
    }
}
