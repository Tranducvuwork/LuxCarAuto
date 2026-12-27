package defpackage;

import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.AdbProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class ab1 extends nv0 implements di3, yg1, pl0, eo2, f74 {
    public static final wj z = new wj((byte) 29);
    public xi2 s;
    public final c0 t;
    public r91 v;
    public ny1 w;
    public pl2 x;
    public final va1 y;

    public ab1(xi2 xi2Var, int i, c0 c0Var) {
        this.s = xi2Var;
        this.t = c0Var;
        va1 va1Var = new va1(i, new sa1(2, this, ab1.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, (byte) 1), 10);
        Y0(va1Var);
        this.y = va1Var;
    }

    @Override // defpackage.di3
    public final void E0(pi3 pi3Var) {
        boolean zB = this.y.d1().b();
        qt1[] qt1VarArr = ni3.a;
        oi3 oi3Var = mi3.l;
        qt1 qt1Var = ni3.a[4];
        Boolean boolValueOf = Boolean.valueOf(zB);
        oi3Var.getClass();
        pi3Var.d(oi3Var, boolValueOf);
        pi3Var.d(zh3.w, new g2(null, new s(0, this, ab1.class, "requestFocus", "requestFocus()Z", 0, (byte) 11)));
    }

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    @Override // defpackage.tg2
    public final void S0() {
        ny1 ny1Var = this.w;
        if (ny1Var != null) {
            ny1Var.b();
        }
        this.w = null;
    }

    public final void b1(xi2 xi2Var, iq1 iq1Var) {
        if (!this.p) {
            xi2Var.b(iq1Var);
            return;
        }
        rs1 rs1Var = (rs1) ((bo0) M0()).a.v(pa.g0);
        v74.x(M0(), null, null, new d0(xi2Var, iq1Var, rs1Var != null ? rs1Var.x(new a0(xi2Var, iq1Var, DerValue.tag_GeneralizedTime)) : null, (co0) null, DerValue.tag_T61String), 3);
    }

    public final void c1() {
        ll2 ll2Var;
        if (this.p) {
            if (!this.a.p) {
                qo1.b("visitAncestors called on an unattached node");
            }
            tg2 tg2Var = this.a.e;
            rv1 rv1VarN = ql0.N(this);
            while (rv1VarN != null) {
                if ((rv1VarN.K.f.d & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                    while (tg2Var != null) {
                        if ((tg2Var.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                            tg2 tg2VarH = tg2Var;
                            xj2 xj2Var = null;
                            while (tg2VarH != null) {
                                if (tg2VarH instanceof f74) {
                                    if (cb1.q == ((f74) tg2VarH).m()) {
                                        return;
                                    }
                                }
                                if ((tg2VarH.c & AdbProtocol.MAX_PAYLOAD_V2) != 0 && (tg2VarH instanceof nv0)) {
                                    int i = 0;
                                    for (tg2 tg2Var2 = ((nv0) tg2VarH).r; tg2Var2 != null; tg2Var2 = tg2Var2.f) {
                                        if ((tg2Var2.c & AdbProtocol.MAX_PAYLOAD_V2) != 0) {
                                            i++;
                                            if (i == 1) {
                                                tg2VarH = tg2Var2;
                                            } else {
                                                if (xj2Var == null) {
                                                    xj2Var = new xj2(new tg2[16]);
                                                }
                                                if (tg2VarH != null) {
                                                    xj2Var.c(tg2VarH);
                                                    tg2VarH = null;
                                                }
                                                xj2Var.c(tg2Var2);
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                tg2VarH = ql0.H(xj2Var);
                            }
                        }
                        tg2Var = tg2Var.e;
                    }
                }
                rv1VarN = rv1VarN.v();
                tg2Var = (rv1VarN == null || (ll2Var = rv1VarN.K) == null) ? null : ll2Var.e;
            }
        }
    }

    public final void d1(xi2 xi2Var) {
        r91 r91Var;
        if (ur1.n(this.s, xi2Var)) {
            return;
        }
        xi2 xi2Var2 = this.s;
        if (xi2Var2 != null && (r91Var = this.v) != null) {
            xi2Var2.b(new s91(r91Var));
        }
        this.v = null;
        this.s = xi2Var;
    }

    @Override // defpackage.yg1
    public final void f0(pl2 pl2Var) {
        this.x = pl2Var;
        if (this.y.d1().b()) {
            if (!pl2Var.g1().p) {
                c1();
                return;
            }
            pl2 pl2Var2 = this.x;
            if (pl2Var2 == null || !pl2Var2.g1().p) {
                return;
            }
            c1();
        }
    }

    @Override // defpackage.f74
    public final Object m() {
        return z;
    }

    @Override // defpackage.eo2
    public final void p0() {
        n83 n83Var = new n83();
        ul0.P(this, new x30(n83Var, this, (byte) 18));
        ny1 ny1Var = (ny1) n83Var.a;
        if (this.y.d1().b()) {
            ny1 ny1Var2 = this.w;
            if (ny1Var2 != null) {
                ny1Var2.b();
            }
            if (ny1Var != null) {
                ny1Var.a();
            } else {
                ny1Var = null;
            }
            this.w = ny1Var;
        }
    }
}
