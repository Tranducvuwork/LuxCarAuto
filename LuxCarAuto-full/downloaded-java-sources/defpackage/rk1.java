package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rk1 extends tg2 implements zu2 {
    public c20 q;

    @Override // defpackage.zu2
    public final Object t(yv0 yv0Var, Object obj) {
        fc3 fc3Var = obj instanceof fc3 ? (fc3) obj : null;
        if (fc3Var == null) {
            fc3Var = new fc3();
        }
        fc3Var.c = new pq0(this.q);
        return fc3Var;
    }
}
