package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class j41 extends zg2 {
    public final x64 a;
    public final s64 b;
    public final s64 c;
    public final s64 d;
    public final x41 e;
    public final x51 f;
    public final jm3 g;
    public final wd1 h;
    public final k41 i;

    public j41(x64 x64Var, s64 s64Var, s64 s64Var2, s64 s64Var3, x41 x41Var, x51 x51Var, jm3 jm3Var, wd1 wd1Var, k41 k41Var) {
        this.a = x64Var;
        this.b = s64Var;
        this.c = s64Var2;
        this.d = s64Var3;
        this.e = x41Var;
        this.f = x51Var;
        this.g = jm3Var;
        this.h = wd1Var;
        this.i = k41Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j41)) {
            return false;
        }
        j41 j41Var = (j41) obj;
        return j41Var.a == this.a && ur1.n(j41Var.b, this.b) && ur1.n(j41Var.c, this.c) && ur1.n(j41Var.d, this.d) && j41Var.e.equals(this.e) && ur1.n(j41Var.f, this.f) && j41Var.g == this.g && j41Var.h == this.h && ur1.n(j41Var.i, this.i);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new w41(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        w41 w41Var = (w41) tg2Var;
        w41Var.r = this.a;
        w41Var.s = this.b;
        w41Var.t = this.c;
        w41Var.v = this.d;
        w41Var.w = this.e;
        w41Var.x = this.f;
        w41Var.y = this.g;
        w41Var.z = this.h;
        w41Var.B = this.i;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        s64 s64Var = this.b;
        int iHashCode2 = (iHashCode + (s64Var != null ? s64Var.hashCode() : 0)) * 31;
        s64 s64Var2 = this.c;
        int iHashCode3 = (iHashCode2 + (s64Var2 != null ? s64Var2.hashCode() : 0)) * 31;
        s64 s64Var3 = this.d;
        return this.g.hashCode() + (this.i.hashCode() * 31) + ((this.h.hashCode() + ((this.f.a.hashCode() + ((this.e.a.hashCode() + ((iHashCode3 + (s64Var3 != null ? s64Var3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}
