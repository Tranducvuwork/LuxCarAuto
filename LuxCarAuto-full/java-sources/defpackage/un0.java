package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class un0 extends kr4 implements mn0, lk3 {
    public uj1 q;
    public boolean r;

    public static final e36 c1(un0 un0Var, q15 q15Var, ih0 ih0Var) {
        e36 e36Var;
        if (un0Var.p && un0Var.r) {
            q15 q15VarH = f69.h(un0Var);
            if (!q15Var.j1().p) {
                q15Var = null;
            }
            if (q15Var != null && (e36Var = (e36) ih0Var.invoke()) != null) {
                return e36Var.j(q15VarH.R(q15Var, false).e());
            }
        }
        return null;
    }

    @Override // defpackage.mn0
    public final Object F(q15 q15Var, ih0 ih0Var, ok1 ok1Var) {
        Object objD = g49.d(new tn0((Object) this, (Object) q15Var, (Object) ih0Var, (Object) new r6((Object) this, (Object) q15Var, (Object) ih0Var, (byte) 18), (nk1) null, (byte) 0), ok1Var);
        return objD == bm1.a ? objD : vq7.a;
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.lk3
    public final void n(nk3 nk3Var) {
        this.r = true;
    }
}
