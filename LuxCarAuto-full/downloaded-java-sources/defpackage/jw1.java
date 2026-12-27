package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jw1 extends tg2 implements zu2 {
    public float q;
    public boolean r;

    @Override // defpackage.zu2
    public final Object t(yv0 yv0Var, Object obj) {
        fc3 fc3Var = obj instanceof fc3 ? (fc3) obj : null;
        if (fc3Var == null) {
            fc3Var = new fc3();
        }
        fc3Var.a = this.q;
        fc3Var.b = this.r;
        return fc3Var;
    }
}
