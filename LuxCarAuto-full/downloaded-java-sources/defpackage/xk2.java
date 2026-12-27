package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class xk2 extends zg2 {
    public final tk2 a;
    public final wk2 b;

    public xk2(tk2 tk2Var, wk2 wk2Var) {
        this.a = tk2Var;
        this.b = wk2Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xk2)) {
            return false;
        }
        xk2 xk2Var = (xk2) obj;
        return ur1.n(xk2Var.a, this.a) && ur1.n(xk2Var.b, this.b);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new al2(this.a, this.b);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        al2 al2Var = (al2) tg2Var;
        al2Var.q = this.a;
        wk2 wk2Var = al2Var.r;
        if (wk2Var.a == al2Var) {
            wk2Var.a = null;
            wk2Var.d = null;
            wk2Var.c = v74.A;
        }
        wk2 wk2Var2 = this.b;
        if (wk2Var2 == null) {
            wk2Var = new wk2();
            al2Var.r = wk2Var;
        } else if (wk2Var2 != wk2Var) {
            al2Var.r = wk2Var2;
            wk2Var = wk2Var2;
        }
        if (al2Var.p) {
            wk2Var.a = al2Var;
            wk2Var.b = null;
            al2Var.s = null;
            wk2Var.c = new tw1(al2Var, (byte) 13);
            wk2Var.d = al2Var.M0();
        }
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        wk2 wk2Var = this.b;
        return iHashCode + (wk2Var != null ? wk2Var.hashCode() : 0);
    }
}
