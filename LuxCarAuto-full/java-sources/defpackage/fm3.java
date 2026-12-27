package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fm3 extends kr4 implements if5 {
    public float q;
    public boolean r;

    @Override // defpackage.if5
    public final Object w(hy1 hy1Var, Object obj) {
        ca6 ca6Var = obj instanceof ca6 ? (ca6) obj : null;
        if (ca6Var == null) {
            ca6Var = new ca6();
        }
        ca6Var.a = this.q;
        ca6Var.b = this.r;
        return ca6Var;
    }
}
