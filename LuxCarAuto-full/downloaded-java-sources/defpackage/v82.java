package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v82 extends k50 {
    public final l9 F;

    public v82(l9 l9Var) {
        this.F = l9Var;
    }

    public final void e0(Object obj) throws Exception {
        a94 a94Var;
        m9 m9Var = this.F.a;
        if (m9Var != null) {
            m9Var.e0(obj);
            a94Var = a94.a;
        } else {
            a94Var = null;
        }
        if (a94Var == null) {
            b.q("Launcher has not been initialized");
        }
    }
}
