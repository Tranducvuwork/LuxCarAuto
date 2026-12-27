package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class nv0 extends tg2 {
    public final int q = ql2.e(this);
    public tg2 r;

    @Override // defpackage.tg2
    public final void O0() {
        super.O0();
        for (tg2 tg2Var = this.r; tg2Var != null; tg2Var = tg2Var.f) {
            tg2Var.X0(this.h);
            if (!tg2Var.p) {
                tg2Var.O0();
            }
        }
    }

    @Override // defpackage.tg2
    public final void P0() {
        for (tg2 tg2Var = this.r; tg2Var != null; tg2Var = tg2Var.f) {
            tg2Var.P0();
        }
        super.P0();
    }

    @Override // defpackage.tg2
    public final void T0() {
        super.T0();
        for (tg2 tg2Var = this.r; tg2Var != null; tg2Var = tg2Var.f) {
            tg2Var.T0();
        }
    }

    @Override // defpackage.tg2
    public final void U0() {
        for (tg2 tg2Var = this.r; tg2Var != null; tg2Var = tg2Var.f) {
            tg2Var.U0();
        }
        super.U0();
    }

    @Override // defpackage.tg2
    public final void V0() {
        super.V0();
        for (tg2 tg2Var = this.r; tg2Var != null; tg2Var = tg2Var.f) {
            tg2Var.V0();
        }
    }

    @Override // defpackage.tg2
    public final void W0(tg2 tg2Var) {
        this.a = tg2Var;
        for (tg2 tg2Var2 = this.r; tg2Var2 != null; tg2Var2 = tg2Var2.f) {
            tg2Var2.W0(tg2Var);
        }
    }

    @Override // defpackage.tg2
    public final void X0(pl2 pl2Var) {
        this.h = pl2Var;
        for (tg2 tg2Var = this.r; tg2Var != null; tg2Var = tg2Var.f) {
            tg2Var.X0(pl2Var);
        }
    }

    public final mv0 Y0(mv0 mv0Var) {
        tg2 tg2Var = ((tg2) mv0Var).a;
        if (tg2Var != mv0Var) {
            tg2 tg2Var2 = mv0Var instanceof tg2 ? (tg2) mv0Var : null;
            tg2 tg2Var3 = tg2Var2 != null ? tg2Var2.e : null;
            if (tg2Var != this.a || !ur1.n(tg2Var3, this)) {
                b.q("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (tg2Var.p) {
                qo1.b("Cannot delegate to an already attached node");
            }
            tg2Var.W0(this.a);
            int i = this.c;
            int iF = ql2.f(tg2Var);
            tg2Var.c = iF;
            int i2 = this.c;
            int i3 = iF & 2;
            if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof iv1)) {
                qo1.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + tg2Var);
            }
            tg2Var.f = this.r;
            this.r = tg2Var;
            tg2Var.e = this;
            a1(this.c | iF, false);
            if (this.p) {
                if (i3 == 0 || (i & 2) != 0) {
                    X0(this.h);
                } else {
                    ll2 ll2Var = ql0.N(this).K;
                    this.a.X0(null);
                    ll2Var.g();
                }
                tg2Var.O0();
                tg2Var.U0();
                if (!tg2Var.p) {
                    qo1.b("autoInvalidateInsertedNode called on unattached node");
                }
                ql2.a(tg2Var, -1, 1);
            }
        }
        return mv0Var;
    }

    public final void Z0(mv0 mv0Var) {
        tg2 tg2Var = null;
        for (tg2 tg2Var2 = this.r; tg2Var2 != null; tg2Var2 = tg2Var2.f) {
            if (tg2Var2 == mv0Var) {
                boolean z = tg2Var2.p;
                if (z) {
                    dj2 dj2Var = ql2.a;
                    if (!z) {
                        qo1.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    ql2.a(tg2Var2, -1, 2);
                    tg2Var2.V0();
                    tg2Var2.P0();
                }
                tg2Var2.W0(tg2Var2);
                tg2Var2.d = 0;
                tg2 tg2Var3 = tg2Var2.f;
                if (tg2Var == null) {
                    this.r = tg2Var3;
                } else {
                    tg2Var.f = tg2Var3;
                }
                tg2Var2.f = null;
                tg2Var2.e = null;
                int i = this.c;
                int iF = ql2.f(this);
                a1(iF, true);
                if (this.p && (i & 2) != 0 && (iF & 2) == 0) {
                    ll2 ll2Var = ql0.N(this).K;
                    this.a.X0(null);
                    ll2Var.g();
                    return;
                }
                return;
            }
            tg2Var = tg2Var2;
        }
        kv0.l(mv0Var, "Could not find delegate: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [tg2] */
    /* JADX WARN: Type inference failed for: r2v2, types: [tg2] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final void a1(int i, boolean z) {
        tg2 tg2Var;
        int i2 = this.c;
        this.c = i;
        if (i2 != i) {
            tg2 tg2Var2 = this.a;
            if (tg2Var2 == this) {
                this.d = i;
            }
            boolean z2 = this.p;
            ?? r2 = this;
            if (z2) {
                while (r2 != 0) {
                    i |= r2.c;
                    r2.c = i;
                    if (r2 == tg2Var2) {
                        break;
                    } else {
                        r2 = r2.e;
                    }
                }
                if (z && r2 == tg2Var2) {
                    i = ql2.f(tg2Var2);
                    tg2Var2.c = i;
                }
                int i3 = i | ((r2 == 0 || (tg2Var = r2.f) == null) ? 0 : tg2Var.d);
                for (?? r22 = r2; r22 != 0; r22 = r22.e) {
                    i3 |= r22.c;
                    r22.d = i3;
                }
            }
        }
    }
}
