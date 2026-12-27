package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vv1 {
    public final rv1 a;
    public boolean b;
    public boolean c;
    public boolean e;
    public boolean f;
    public boolean g;
    public int h;
    public int i;
    public boolean j;
    public boolean k;
    public int l;
    public boolean m;
    public boolean n;
    public int o;
    public a52 q;
    public mv1 d = mv1.e;
    public final ha2 p = new ha2(this);

    public vv1(rv1 rv1Var) {
        this.a = rv1Var;
    }

    public final pl2 a() {
        return this.a.K.d;
    }

    public final void b() {
        mv1 mv1Var = this.a.L.d;
        mv1 mv1Var2 = mv1.c;
        mv1 mv1Var3 = mv1.d;
        if (mv1Var == mv1Var2 || mv1Var == mv1Var3) {
            if (this.p.F) {
                g(true);
            } else {
                f(true);
            }
        }
        if (mv1Var == mv1Var3) {
            a52 a52Var = this.q;
            if (a52Var == null || !a52Var.y) {
                h(true);
            } else {
                i(true);
            }
        }
    }

    public final void c(long j) {
        a52 a52Var = this.q;
        if (a52Var != null) {
            vv1 vv1Var = a52Var.f;
            vv1Var.d = mv1.b;
            rv1 rv1Var = vv1Var.a;
            vv1Var.e = false;
            a52Var.D = j;
            xs2 snapshotObserver = uv1.a(rv1Var).getSnapshotObserver();
            y42 y42Var = a52Var.E;
            snapshotObserver.a.c(rv1Var, snapshotObserver.b, y42Var);
            vv1Var.f = true;
            vv1Var.g = true;
            boolean zG = dn0.G(rv1Var);
            ha2 ha2Var = vv1Var.p;
            if (zG) {
                ha2Var.z = true;
                ha2Var.B = true;
            } else {
                ha2Var.y = true;
            }
            vv1Var.d = mv1.e;
        }
    }

    public final void d(int i) {
        int i2 = this.l;
        this.l = i;
        if ((i2 == 0) != (i == 0)) {
            rv1 rv1VarV = this.a.v();
            vv1 vv1Var = rv1VarV != null ? rv1VarV.L : null;
            if (vv1Var != null) {
                int i3 = vv1Var.l;
                if (i == 0) {
                    vv1Var.d(i3 - 1);
                } else {
                    vv1Var.d(i3 + 1);
                }
            }
        }
    }

    public final void e(int i) {
        int i2 = this.o;
        this.o = i;
        if ((i2 == 0) != (i == 0)) {
            rv1 rv1VarV = this.a.v();
            vv1 vv1Var = rv1VarV != null ? rv1VarV.L : null;
            if (vv1Var != null) {
                int i3 = vv1Var.o;
                if (i == 0) {
                    vv1Var.e(i3 - 1);
                } else {
                    vv1Var.e(i3 + 1);
                }
            }
        }
    }

    public final void f(boolean z) {
        if (this.k != z) {
            this.k = z;
            boolean z2 = this.j;
            if (z) {
                if (z2) {
                    return;
                }
                d(this.l + 1);
            } else {
                if (z2) {
                    return;
                }
                d(this.l - 1);
            }
        }
    }

    public final void g(boolean z) {
        if (this.j != z) {
            this.j = z;
            boolean z2 = this.k;
            if (z) {
                if (z2) {
                    return;
                }
                d(this.l + 1);
            } else {
                if (z2) {
                    return;
                }
                d(this.l - 1);
            }
        }
    }

    public final void h(boolean z) {
        if (this.n != z) {
            this.n = z;
            boolean z2 = this.m;
            if (z) {
                if (z2) {
                    return;
                }
                e(this.o + 1);
            } else {
                if (z2) {
                    return;
                }
                e(this.o - 1);
            }
        }
    }

    public final void i(boolean z) {
        if (this.m != z) {
            this.m = z;
            boolean z2 = this.n;
            if (z) {
                if (z2) {
                    return;
                }
                e(this.o + 1);
            } else {
                if (z2) {
                    return;
                }
                e(this.o - 1);
            }
        }
    }

    public final void j() {
        ha2 ha2Var = this.p;
        vv1 vv1Var = ha2Var.f;
        Object obj = ha2Var.v;
        rv1 rv1Var = this.a;
        if ((obj != null || vv1Var.a().C() != null) && ha2Var.t) {
            ha2Var.t = false;
            ha2Var.v = vv1Var.a().C();
            rv1 rv1VarV = rv1Var.v();
            if (rv1VarV != null) {
                rv1.W(rv1VarV, false, 7);
            }
        }
        a52 a52Var = this.q;
        if (a52Var != null) {
            vv1 vv1Var2 = a52Var.f;
            if (a52Var.C == null) {
                w42 w42VarE1 = vv1Var2.a().e1();
                w42VarE1.getClass();
                if (w42VarE1.x.C() == null) {
                    return;
                }
            }
            if (a52Var.B) {
                a52Var.B = false;
                w42 w42VarE12 = vv1Var2.a().e1();
                w42VarE12.getClass();
                a52Var.C = w42VarE12.x.C();
                if (dn0.G(rv1Var)) {
                    rv1 rv1VarV2 = rv1Var.v();
                    if (rv1VarV2 != null) {
                        rv1.W(rv1VarV2, false, 7);
                        return;
                    }
                    return;
                }
                rv1 rv1VarV3 = rv1Var.v();
                if (rv1VarV3 != null) {
                    rv1.U(rv1VarV3, false, 7);
                }
            }
        }
    }
}
