package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class q00 extends zg2 {
    public final long a;
    public final o40 b;
    public final yl3 c;

    public q00(long j, o40 o40Var, yl3 yl3Var, int i) {
        j = (i & 1) != 0 ? zh0.g : j;
        o40Var = (i & 2) != 0 ? null : o40Var;
        this.a = j;
        this.b = o40Var;
        this.c = yl3Var;
    }

    public final boolean equals(Object obj) {
        q00 q00Var = obj instanceof q00 ? (q00) obj : null;
        if (q00Var == null) {
            return false;
        }
        long j = q00Var.a;
        int i = zh0.h;
        return p84.a(this.a, j) && ur1.n(this.b, q00Var.b) && ur1.n(this.c, q00Var.c);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        r00 r00Var = new r00();
        r00Var.q = this.a;
        r00Var.r = this.b;
        r00Var.s = 1.0f;
        r00Var.t = this.c;
        r00Var.v = 9205357640488583168L;
        return r00Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        r00 r00Var = (r00) tg2Var;
        r00Var.q = this.a;
        r00Var.r = this.b;
        r00Var.s = 1.0f;
        yl3 yl3Var = r00Var.t;
        yl3 yl3Var2 = this.c;
        if (!ur1.n(yl3Var, yl3Var2)) {
            r00Var.t = yl3Var2;
            ei3.F(r00Var);
        }
        r92.M(r00Var);
    }

    public final int hashCode() {
        int i = zh0.h;
        int iHashCode = Long.hashCode(this.a) * 31;
        o40 o40Var = this.b;
        return this.c.hashCode() + ((((iHashCode + (o40Var != null ? o40Var.hashCode() : 0)) * 31) + 1065353216) * 31);
    }
}
