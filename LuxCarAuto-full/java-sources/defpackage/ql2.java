package defpackage;

import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.AdbProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class ql2 extends ux1 implements jl6, ht2, rg1, b65, dn7 {
    public static final l91 z = new l91(25);
    public fw4 s;
    public final g0 t;
    public hk2 v;
    public uo3 w;
    public q15 x;
    public final ll2 y;

    public ql2(fw4 fw4Var, int i, g0 g0Var) {
        this.s = fw4Var;
        this.t = g0Var;
        ll2 ll2Var = new ll2(i, new il2(2, this, ql2.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, (byte) 1), 10);
        c1(ll2Var);
        this.y = ll2Var;
    }

    @Override // defpackage.jl6
    public final void H0(sl6 sl6Var) {
        boolean zB = this.y.h1().b();
        si3[] si3VarArr = ql6.a;
        rl6 rl6Var = pl6.l;
        si3 si3Var = ql6.a[4];
        Boolean boolValueOf = Boolean.valueOf(zB);
        rl6Var.getClass();
        sl6Var.d(rl6Var, boolValueOf);
        sl6Var.d(fl6.w, new s3(null, new v(0, this, ql2.class, "requestFocus", "requestFocus()Z", 0, (byte) 11)));
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.kr4
    public final void W0() {
        uo3 uo3Var = this.w;
        if (uo3Var != null) {
            uo3Var.b();
        }
        this.w = null;
    }

    public final void f1(fw4 fw4Var, cc3 cc3Var) {
        if (!this.p) {
            fw4Var.c(cc3Var);
            return;
        }
        we3 we3Var = (we3) ((mk1) Q0()).a.get(rf9.g);
        jl8.d(Q0(), null, null, new h0(fw4Var, cc3Var, we3Var != null ? we3Var.u(new wk1(fw4Var, cc3Var, (byte) 2)) : null, (nk1) null, DerValue.tag_GeneralString), 3);
    }

    public final void g1() {
        m15 m15Var;
        if (this.p) {
            if (!this.a.p) {
                o93.b("visitAncestors called on an unattached node");
            }
            kr4 kr4Var = this.a.e;
            nl3 nl3VarI = f69.i(this);
            while (nl3VarI != null) {
                if ((nl3VarI.K.f.d & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                    while (kr4Var != null) {
                        if ((kr4Var.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                            kr4 kr4VarE = kr4Var;
                            gx4 gx4Var = null;
                            while (kr4VarE != null) {
                                if (kr4VarE instanceof dn7) {
                                    if (rl2.q == ((dn7) kr4VarE).o()) {
                                        return;
                                    }
                                }
                                if ((kr4VarE.c & AdbProtocol.MAX_PAYLOAD_V2) != 0 && (kr4VarE instanceof ux1)) {
                                    int i = 0;
                                    for (kr4 kr4Var2 = ((ux1) kr4VarE).r; kr4Var2 != null; kr4Var2 = kr4Var2.f) {
                                        if ((kr4Var2.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                                            i++;
                                            if (i == 1) {
                                                kr4VarE = kr4Var2;
                                            } else {
                                                if (gx4Var == null) {
                                                    gx4Var = new gx4(new kr4[16]);
                                                }
                                                if (kr4VarE != null) {
                                                    gx4Var.c(kr4VarE);
                                                    kr4VarE = null;
                                                }
                                                gx4Var.c(kr4Var2);
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                kr4VarE = f69.e(gx4Var);
                            }
                        }
                        kr4Var = kr4Var.e;
                    }
                }
                nl3VarI = nl3VarI.v();
                kr4Var = (nl3VarI == null || (m15Var = nl3VarI.K) == null) ? null : m15Var.e;
            }
        }
    }

    @Override // defpackage.ht2
    public final void h0(q15 q15Var) {
        this.x = q15Var;
        if (this.y.h1().b()) {
            if (!q15Var.j1().p) {
                g1();
                return;
            }
            q15 q15Var2 = this.x;
            if (q15Var2 == null || !q15Var2.j1().p) {
                return;
            }
            g1();
        }
    }

    public final void h1(fw4 fw4Var) {
        hk2 hk2Var;
        if (pd3.g(this.s, fw4Var)) {
            return;
        }
        fw4 fw4Var2 = this.s;
        if (fw4Var2 != null && (hk2Var = this.v) != null) {
            fw4Var2.c(new ik2(hk2Var));
        }
        this.v = null;
        this.s = fw4Var;
    }

    @Override // defpackage.dn7
    public final Object o() {
        return z;
    }

    @Override // defpackage.b65
    public final void r0() {
        h46 h46Var = new h46();
        k59.d(this, new hl2((Object) h46Var, (Object) this, (byte) 2));
        uo3 uo3Var = (uo3) h46Var.a;
        if (this.y.h1().b()) {
            uo3 uo3Var2 = this.w;
            if (uo3Var2 != null) {
                uo3Var2.b();
            }
            if (uo3Var != null) {
                uo3Var.a();
            } else {
                uo3Var = null;
            }
            this.w = uo3Var;
        }
    }
}
