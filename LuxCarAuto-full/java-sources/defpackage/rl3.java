package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rl3 {
    public final nl3 a;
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
    public t04 q;
    public il3 d = il3.e;
    public final kc4 p = new kc4(this);

    public rl3(nl3 nl3Var) {
        this.a = nl3Var;
    }

    public final q15 a() {
        return this.a.K.d;
    }

    public final void b() {
        il3 il3Var = this.a.L.d;
        il3 il3Var2 = il3.c;
        il3 il3Var3 = il3.d;
        if (il3Var == il3Var2 || il3Var == il3Var3) {
            if (this.p.F) {
                g(true);
            } else {
                f(true);
            }
        }
        if (il3Var == il3Var3) {
            t04 t04Var = this.q;
            if (t04Var == null || !t04Var.y) {
                h(true);
            } else {
                i(true);
            }
        }
    }

    public final void c(long j) {
        t04 t04Var = this.q;
        if (t04Var != null) {
            rl3 rl3Var = t04Var.f;
            rl3Var.d = il3.b;
            nl3 nl3Var = rl3Var.a;
            rl3Var.e = false;
            t04Var.D = j;
            uc5 snapshotObserver = ql3.a(nl3Var).getSnapshotObserver();
            r04 r04Var = t04Var.E;
            snapshotObserver.a.c(nl3Var, snapshotObserver.b, r04Var);
            rl3Var.f = true;
            rl3Var.g = true;
            boolean zI = mk8.i(nl3Var);
            kc4 kc4Var = rl3Var.p;
            if (zI) {
                kc4Var.z = true;
                kc4Var.B = true;
            } else {
                kc4Var.y = true;
            }
            rl3Var.d = il3.e;
        }
    }

    public final void d(int i) {
        int i2 = this.l;
        this.l = i;
        if ((i2 == 0) != (i == 0)) {
            nl3 nl3VarV = this.a.v();
            rl3 rl3Var = nl3VarV != null ? nl3VarV.L : null;
            if (rl3Var != null) {
                int i3 = rl3Var.l;
                if (i == 0) {
                    rl3Var.d(i3 - 1);
                } else {
                    rl3Var.d(i3 + 1);
                }
            }
        }
    }

    public final void e(int i) {
        int i2 = this.o;
        this.o = i;
        if ((i2 == 0) != (i == 0)) {
            nl3 nl3VarV = this.a.v();
            rl3 rl3Var = nl3VarV != null ? nl3VarV.L : null;
            if (rl3Var != null) {
                int i3 = rl3Var.o;
                if (i == 0) {
                    rl3Var.e(i3 - 1);
                } else {
                    rl3Var.e(i3 + 1);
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
        kc4 kc4Var = this.p;
        rl3 rl3Var = kc4Var.f;
        Object obj = kc4Var.v;
        nl3 nl3Var = this.a;
        if ((obj != null || rl3Var.a().E() != null) && kc4Var.t) {
            kc4Var.t = false;
            kc4Var.v = rl3Var.a().E();
            nl3 nl3VarV = nl3Var.v();
            if (nl3VarV != null) {
                nl3.W(nl3VarV, false, 7);
            }
        }
        t04 t04Var = this.q;
        if (t04Var != null) {
            rl3 rl3Var2 = t04Var.f;
            if (t04Var.C == null) {
                p04 p04VarH1 = rl3Var2.a().h1();
                p04VarH1.getClass();
                if (p04VarH1.x.E() == null) {
                    return;
                }
            }
            if (t04Var.B) {
                t04Var.B = false;
                p04 p04VarH12 = rl3Var2.a().h1();
                p04VarH12.getClass();
                t04Var.C = p04VarH12.x.E();
                if (mk8.i(nl3Var)) {
                    nl3 nl3VarV2 = nl3Var.v();
                    if (nl3VarV2 != null) {
                        nl3.W(nl3VarV2, false, 7);
                        return;
                    }
                    return;
                }
                nl3 nl3VarV3 = nl3Var.v();
                if (nl3VarV3 != null) {
                    nl3.U(nl3VarV3, false, 7);
                }
            }
        }
    }
}
