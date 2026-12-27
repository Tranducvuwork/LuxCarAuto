package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fz3 implements cz3 {
    public final long a;
    public final /* synthetic */ gz3 b;

    public fz3(gz3 gz3Var, long j) {
        this.b = gz3Var;
        this.a = j;
    }

    @Override // defpackage.cz3
    public final bz3 R() {
        return jk3.b(this.b);
    }

    @Override // defpackage.cz3
    public final long g(yu1 yu1Var) {
        yu1 yu1Var2 = (yu1) this.b.t.getValue();
        if (yu1Var2 != null) {
            if (yu1Var2.t()) {
                return yu1Var.N(yu1Var2.w(this.a));
            }
            return 0L;
        }
        to1.d("Tried to open context menu before the anchor was placed.");
        kv0.i();
        return 0L;
    }

    @Override // defpackage.cz3
    public final h83 k(yu1 yu1Var) {
        return ul0.d(g(yu1Var), 0L);
    }
}
