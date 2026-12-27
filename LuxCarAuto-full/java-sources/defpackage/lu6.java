package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lu6 implements nk6 {
    public final boolean a;
    public final int b;
    public final int c;
    public final uj6 d;
    public final nj6 e;

    public lu6(boolean z, int i, int i2, uj6 uj6Var, nj6 nj6Var) {
        this.a = z;
        this.b = i;
        this.c = i2;
        this.d = uj6Var;
        this.e = nj6Var;
    }

    @Override // defpackage.nk6
    public final boolean a() {
        return this.a;
    }

    @Override // defpackage.nk6
    public final nj6 b() {
        return this.e;
    }

    @Override // defpackage.nk6
    public final nj6 c(long j) {
        nj6 nj6Var = this.e;
        if (j == nj6Var.a) {
            return nj6Var;
        }
        return null;
    }

    @Override // defpackage.nk6
    public final uj6 d() {
        return this.d;
    }

    @Override // defpackage.nk6
    public final nj6 e() {
        return this.e;
    }

    @Override // defpackage.nk6
    public final void f(l32 l32Var) {
    }

    @Override // defpackage.nk6
    public final int g() {
        return this.c;
    }

    @Override // defpackage.nk6
    public final int getSize() {
        return 1;
    }

    @Override // defpackage.nk6
    public final nj6 h() {
        return this.e;
    }

    @Override // defpackage.nk6
    public final kn1 i() {
        int i = this.b;
        int i2 = this.c;
        return i < i2 ? kn1.b : i > i2 ? kn1.a : this.e.b();
    }

    @Override // defpackage.nk6
    public final nj6 j() {
        return this.e;
    }

    @Override // defpackage.nk6
    public final int k() {
        return this.b;
    }

    @Override // defpackage.nk6
    public final boolean l(nk6 nk6Var) {
        if (this.d == null || nk6Var == null || !(nk6Var instanceof lu6)) {
            return true;
        }
        lu6 lu6Var = (lu6) nk6Var;
        if (this.b != lu6Var.b || this.c != lu6Var.c || this.a != lu6Var.a) {
            return true;
        }
        nj6 nj6Var = lu6Var.e;
        nj6 nj6Var2 = this.e;
        return (nj6Var2.a == nj6Var.a && nj6Var2.c == nj6Var.c && nj6Var2.d == nj6Var.d) ? false : true;
    }

    @Override // defpackage.nk6
    public final jw4 m(uj6 uj6Var) {
        boolean z = uj6Var.c;
        tj6 tj6Var = uj6Var.b;
        tj6 tj6Var2 = uj6Var.a;
        if (z ? tj6Var2.b <= tj6Var.b : tj6Var2.b > tj6Var.b) {
            uj6Var = uj6.a(uj6Var, null, null, !z, 3);
        }
        long j = this.e.a;
        jw4 jw4Var = wz3.a;
        jw4 jw4Var2 = new jw4();
        jw4Var2.i(j, uj6Var);
        return jw4Var2;
    }

    public final String toString() {
        return "SingleSelectionLayout(isStartHandle=" + this.a + ", crossed=" + i() + ", info=\n\t" + this.e + ")";
    }
}
