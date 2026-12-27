package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class ef3 extends zg2 {
    public final pf3 a;
    public final bs2 b;
    public final boolean c;
    public final u71 d;
    public final xi2 e;
    public final k40 f;
    public final boolean g;
    public final zd h;

    public ef3(zd zdVar, k40 k40Var, u71 u71Var, xi2 xi2Var, bs2 bs2Var, pf3 pf3Var, boolean z, boolean z2) {
        this.a = pf3Var;
        this.b = bs2Var;
        this.c = z;
        this.d = u71Var;
        this.e = xi2Var;
        this.f = k40Var;
        this.g = z2;
        this.h = zdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ef3.class != obj.getClass()) {
            return false;
        }
        ef3 ef3Var = (ef3) obj;
        return this.a.equals(ef3Var.a) && this.b == ef3Var.b && this.c == ef3Var.c && ur1.n(this.d, ef3Var.d) && ur1.n(this.e, ef3Var.e) && ur1.n(this.f, ef3Var.f) && this.g == ef3Var.g && ur1.n(this.h, ef3Var.h);
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        ff3 ff3Var = new ff3();
        ff3Var.s = this.a;
        ff3Var.t = this.b;
        ff3Var.v = this.c;
        ff3Var.w = this.d;
        ff3Var.x = this.e;
        ff3Var.y = this.f;
        ff3Var.z = this.g;
        ff3Var.B = this.h;
        return ff3Var;
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        xi2 xi2Var = this.e;
        ((ff3) tg2Var).d1(this.h, this.f, this.d, xi2Var, this.b, this.a, this.g, this.c);
    }

    public final int hashCode() {
        int iHashCode = (((Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + 1237) * 31;
        u71 u71Var = this.d;
        int iHashCode2 = (iHashCode + (u71Var != null ? u71Var.hashCode() : 0)) * 31;
        xi2 xi2Var = this.e;
        int iHashCode3 = (iHashCode2 + (xi2Var != null ? xi2Var.hashCode() : 0)) * 31;
        k40 k40Var = this.f;
        int iC = zn2.c((iHashCode3 + (k40Var != null ? k40Var.hashCode() : 0)) * 31, 31, this.g);
        zd zdVar = this.h;
        return iC + (zdVar != null ? zdVar.hashCode() : 0);
    }
}
