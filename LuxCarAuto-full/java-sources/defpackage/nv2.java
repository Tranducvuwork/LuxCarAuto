package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class nv2 extends oo7 {
    public oo7 a;

    @Override // defpackage.oo7
    public final Object read(rh3 rh3Var) {
        oo7 oo7Var = this.a;
        if (oo7Var != null) {
            return oo7Var.read(rh3Var);
        }
        lj0.q("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        return null;
    }

    @Override // defpackage.oo7
    public final void write(di3 di3Var, Object obj) {
        oo7 oo7Var = this.a;
        if (oo7Var != null) {
            oo7Var.write(di3Var, obj);
        } else {
            lj0.q("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        }
    }
}
