package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s74 implements us5 {
    public final w48 a;
    public yb3 b;
    public ok3 c;
    public yb3 d;
    public qb3 e;

    public s74(w48 w48Var) {
        this.a = w48Var;
    }

    @Override // defpackage.us5
    public final long j(ub3 ub3Var, long j, ok3 ok3Var, long j2) {
        qb3 qb3Var = this.e;
        if (qb3Var != null) {
            yb3 yb3Var = this.b;
            if ((yb3Var == null ? false : yb3.a(yb3Var.a, j)) && this.c == ok3Var) {
                yb3 yb3Var2 = this.d;
                if (yb3Var2 != null ? yb3.a(yb3Var2.a, j2) : false) {
                    return qb3Var.a;
                }
            }
        }
        long j3 = this.a.j(ub3Var, j, ok3Var, j2);
        this.b = new yb3(j);
        this.c = ok3Var;
        this.d = new yb3(j2);
        this.e = new qb3(j3);
        return j3;
    }
}
