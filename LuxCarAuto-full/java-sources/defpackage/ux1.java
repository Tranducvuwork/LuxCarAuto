package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ux1 extends kr4 {
    public final int q = r15.e(this);
    public kr4 r;

    @Override // defpackage.kr4
    public final void S0() {
        super.S0();
        for (kr4 kr4Var = this.r; kr4Var != null; kr4Var = kr4Var.f) {
            kr4Var.b1(this.h);
            if (!kr4Var.p) {
                kr4Var.S0();
            }
        }
    }

    @Override // defpackage.kr4
    public final void T0() {
        for (kr4 kr4Var = this.r; kr4Var != null; kr4Var = kr4Var.f) {
            kr4Var.T0();
        }
        super.T0();
    }

    @Override // defpackage.kr4
    public final void X0() {
        super.X0();
        for (kr4 kr4Var = this.r; kr4Var != null; kr4Var = kr4Var.f) {
            kr4Var.X0();
        }
    }

    @Override // defpackage.kr4
    public final void Y0() {
        for (kr4 kr4Var = this.r; kr4Var != null; kr4Var = kr4Var.f) {
            kr4Var.Y0();
        }
        super.Y0();
    }

    @Override // defpackage.kr4
    public final void Z0() {
        super.Z0();
        for (kr4 kr4Var = this.r; kr4Var != null; kr4Var = kr4Var.f) {
            kr4Var.Z0();
        }
    }

    @Override // defpackage.kr4
    public final void a1(kr4 kr4Var) {
        this.a = kr4Var;
        for (kr4 kr4Var2 = this.r; kr4Var2 != null; kr4Var2 = kr4Var2.f) {
            kr4Var2.a1(kr4Var);
        }
    }

    @Override // defpackage.kr4
    public final void b1(q15 q15Var) {
        this.h = q15Var;
        for (kr4 kr4Var = this.r; kr4Var != null; kr4Var = kr4Var.f) {
            kr4Var.b1(q15Var);
        }
    }

    public final tx1 c1(tx1 tx1Var) {
        kr4 kr4Var = ((kr4) tx1Var).a;
        if (kr4Var != tx1Var) {
            kr4 kr4Var2 = tx1Var instanceof kr4 ? (kr4) tx1Var : null;
            kr4 kr4Var3 = kr4Var2 != null ? kr4Var2.e : null;
            if (kr4Var != this.a || !pd3.g(kr4Var3, this)) {
                lj0.q("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (kr4Var.p) {
                o93.b("Cannot delegate to an already attached node");
            }
            kr4Var.a1(this.a);
            int i = this.c;
            int iF = r15.f(kr4Var);
            kr4Var.c = iF;
            int i2 = this.c;
            int i3 = iF & 2;
            if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof el3)) {
                o93.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + kr4Var);
            }
            kr4Var.f = this.r;
            this.r = kr4Var;
            kr4Var.e = this;
            e1(this.c | iF, false);
            if (this.p) {
                if (i3 == 0 || (i & 2) != 0) {
                    b1(this.h);
                } else {
                    m15 m15Var = f69.i(this).K;
                    this.a.b1(null);
                    m15Var.g();
                }
                kr4Var.S0();
                kr4Var.Y0();
                if (!kr4Var.p) {
                    o93.b("autoInvalidateInsertedNode called on unattached node");
                }
                r15.a(kr4Var, -1, 1);
            }
        }
        return tx1Var;
    }

    public final void d1(tx1 tx1Var) {
        kr4 kr4Var = null;
        for (kr4 kr4Var2 = this.r; kr4Var2 != null; kr4Var2 = kr4Var2.f) {
            if (kr4Var2 == tx1Var) {
                boolean z = kr4Var2.p;
                if (z) {
                    mw4 mw4Var = r15.a;
                    if (!z) {
                        o93.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    r15.a(kr4Var2, -1, 2);
                    kr4Var2.Z0();
                    kr4Var2.T0();
                }
                kr4Var2.a1(kr4Var2);
                kr4Var2.d = 0;
                kr4 kr4Var3 = kr4Var2.f;
                if (kr4Var == null) {
                    this.r = kr4Var3;
                } else {
                    kr4Var.f = kr4Var3;
                }
                kr4Var2.f = null;
                kr4Var2.e = null;
                int i = this.c;
                int iF = r15.f(this);
                e1(iF, true);
                if (this.p && (i & 2) != 0 && (iF & 2) == 0) {
                    m15 m15Var = f69.i(this).K;
                    this.a.b1(null);
                    m15Var.g();
                    return;
                }
                return;
            }
            kr4Var = kr4Var2;
        }
        gs1.l(tx1Var, "Could not find delegate: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [kr4] */
    /* JADX WARN: Type inference failed for: r2v2, types: [kr4] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final void e1(int i, boolean z) {
        kr4 kr4Var;
        int i2 = this.c;
        this.c = i;
        if (i2 != i) {
            kr4 kr4Var2 = this.a;
            if (kr4Var2 == this) {
                this.d = i;
            }
            boolean z2 = this.p;
            ?? r2 = this;
            if (z2) {
                while (r2 != 0) {
                    i |= r2.c;
                    r2.c = i;
                    if (r2 == kr4Var2) {
                        break;
                    } else {
                        r2 = r2.e;
                    }
                }
                if (z && r2 == kr4Var2) {
                    i = r15.f(kr4Var2);
                    kr4Var2.c = i;
                }
                int i3 = i | ((r2 == 0 || (kr4Var = r2.f) == null) ? 0 : kr4Var.d);
                for (?? r22 = r2; r22 != 0; r22 = r22.e) {
                    i3 |= r22.c;
                    r22.d = i3;
                }
            }
        }
    }
}
