package defpackage;

import android.sun.security.util.DerValue;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class of3 extends f11 implements du1, di3 {
    public final wk2 O;
    public l0 P;
    public c2 Q;
    public boolean R;
    public boolean S;
    public uh2 T;
    public i64 U;
    public final tt0 V;
    public final wf3 W;
    public final lf3 X;
    public final va1 Y;
    public final nn0 Z;

    public of3(zd zdVar, k40 k40Var, u71 u71Var, xi2 xi2Var, bs2 bs2Var, pf3 pf3Var, boolean z, boolean z2) {
        super(it0.a, z, xi2Var, bs2Var);
        this.O = new wk2();
        tt0 tt0Var = new tt0(new kt0(new yb3(jf3.c)));
        this.V = tt0Var;
        wf3 wf3Var = new wf3(pf3Var, zdVar, u71Var == null ? tt0Var : u71Var, bs2Var, z2, this.O, this, new mf3(this, (byte) 0));
        this.W = wf3Var;
        lf3 lf3Var = new lf3(wf3Var, z);
        this.X = lf3Var;
        va1 va1Var = new va1(2, null, 10);
        Y0(va1Var);
        this.Y = va1Var;
        nn0 nn0Var = new nn0(bs2Var, wf3Var, z2, k40Var, new mf3(this, (byte) 1));
        Y0(nn0Var);
        this.Z = nn0Var;
        Y0(new al2(lf3Var, this.O));
        h40 h40Var = new h40();
        h40Var.q = nn0Var;
        Y0(h40Var);
    }

    @Override // defpackage.du1
    public final boolean B(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        if (!this.v || ((!ut1.a(kn0.y(keyEvent), ut1.D) && !ut1.a(vn0.a(keyEvent.getKeyCode()), ut1.C)) || kn0.D(keyEvent) != 2 || keyEvent.isCtrlPressed())) {
            return false;
        }
        boolean z = this.W.d == bs2.a;
        nn0 nn0Var = this.Z;
        if (z) {
            int iZ0 = (int) (nn0Var.Z0() & 4294967295L);
            jFloatToRawIntBits = ((long) Float.floatToRawIntBits(ut1.a(vn0.a(keyEvent.getKeyCode()), ut1.C) ? iZ0 : -iZ0)) & 4294967295L;
        } else {
            int iZ02 = (int) (nn0Var.Z0() >> 32);
            jFloatToRawIntBits = ((long) Float.floatToRawIntBits(ut1.a(vn0.a(keyEvent.getKeyCode()), ut1.C) ? iZ02 : -iZ02)) << 32;
        }
        v74.x(M0(), null, null, new c2(this, jFloatToRawIntBits, null, (byte) 1), 3);
        return true;
    }

    @Override // defpackage.di3
    public final void E0(pi3 pi3Var) {
        if (this.v && (this.P == null || this.Q == null)) {
            this.P = new l0(this, (byte) 1);
            this.Q = new c2(this, null);
        }
        l0 l0Var = this.P;
        if (l0Var != null) {
            qt1[] qt1VarArr = ni3.a;
            pi3Var.d(zh3.d, new g2(null, l0Var));
        }
        c2 c2Var = this.Q;
        if (c2Var != null) {
            qt1[] qt1VarArr2 = ni3.a;
            pi3Var.d(zh3.e, c2Var);
        }
    }

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    @Override // defpackage.tg2
    public final void Q0() {
        uh2 uh2Var = this.T;
        if (uh2Var != null) {
            uh2Var.c = ql0.N(this).C;
        }
        i64 i64Var = this.U;
        if (i64Var != null) {
            i64Var.c = ql0.N(this).C;
        }
        if (this.p) {
            yv0 yv0Var = ql0.N(this).C;
            tt0 tt0Var = this.V;
            tt0Var.getClass();
            tt0Var.a = new kt0(new yb3(yv0Var));
        }
    }

    @Override // defpackage.mv0
    public final void c() {
        F();
        uh2 uh2Var = this.T;
        if (uh2Var != null) {
            uh2Var.c = ql0.N(this).C;
        }
        i64 i64Var = this.U;
        if (i64Var != null) {
            i64Var.c = ql0.N(this).C;
        }
        F();
        if (this.p) {
            yv0 yv0Var = ql0.N(this).C;
            tt0 tt0Var = this.V;
            tt0Var.getClass();
            tt0Var.a = new kt0(new yb3(yv0Var));
        }
    }

    @Override // defpackage.f11
    public final Object c1(e6 e6Var, e11 e11Var) {
        byte b = DerValue.tag_GeneralString;
        wf3 wf3Var = this.W;
        Object objG = wf3Var.g(zj2.b, new d0(e6Var, wf3Var, null, b), e11Var);
        return objG == mp0.a ? objG : a94.a;
    }

    @Override // defpackage.du1
    public final boolean i(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.f11
    public final void i1(k01 k01Var) {
        if (this.p) {
            v74.x(this.O.c(), null, null, new a13(k01Var, this, null, (byte) 3), 3);
        }
    }

    public final void t1(zd zdVar, k40 k40Var, u71 u71Var, xi2 xi2Var, bs2 bs2Var, pf3 pf3Var, boolean z, boolean z2) {
        boolean z3;
        if (this.v != z) {
            this.X.b = z;
            this.P = null;
            this.Q = null;
            ei3.F(this);
        }
        if (u71Var == null) {
            u71Var = this.V;
        }
        wf3 wf3Var = this.W;
        boolean z4 = true;
        if (ur1.n(wf3Var.a, pf3Var)) {
            z3 = false;
        } else {
            wf3Var.a = pf3Var;
            z3 = true;
        }
        wf3Var.b = zdVar;
        bs2 bs2Var2 = wf3Var.d;
        if (bs2Var2 != bs2Var) {
            wf3Var.d = bs2Var;
            bs2Var2 = bs2Var;
            z3 = true;
        }
        if (wf3Var.e != z2) {
            wf3Var.e = z2;
        } else {
            z4 = z3;
        }
        wf3Var.c = u71Var;
        wf3Var.f = this.O;
        nn0 nn0Var = this.Z;
        nn0Var.q = bs2Var;
        nn0Var.s = z2;
        nn0Var.t = k40Var;
        j jVar = it0.a;
        bs2 bs2Var3 = bs2.a;
        if (bs2Var2 != bs2Var3) {
            bs2Var3 = bs2.b;
        }
        s1(jVar, z, xi2Var, bs2Var3, z4);
    }

    @Override // defpackage.f11, defpackage.q23
    public final void w(f23 f23Var, g23 g23Var, long j) {
        byte b;
        byte b2;
        List list = f23Var.a;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (((Boolean) this.t.invoke(new v23(((n23) list.get(i)).i))).booleanValue()) {
                super.w(f23Var, g23Var, j);
                break;
            }
            i++;
        }
        if (this.v) {
            if (this.E == null) {
                gg1 gg1Var = new gg1(this);
                Y0(gg1Var);
                this.E = gg1Var;
            }
            co0 co0Var = null;
            byte b3 = 6;
            g23 g23Var2 = g23.a;
            if (g23Var == g23Var2 && f23Var.f == 6) {
                if (!this.R) {
                    this.T = new uh2(this.W, new ds4((Object) ViewConfiguration.get(rl0.E(this).getContext()), (byte) 2), new wj0(2, this, of3.class, "onMouseWheelScrollStopped", "onMouseWheelScrollStopped-TH1AsA0(J)V", 4, (byte) 1), ql0.N(this).C);
                    this.R = true;
                }
                uh2 uh2Var = this.T;
                if (uh2Var != null) {
                    lp0 lp0VarM0 = M0();
                    if (uh2Var.h == null) {
                        uh2Var.h = v74.x(lp0VarM0, null, null, new w4(uh2Var, co0Var, b3), 3);
                    }
                }
            }
            uh2 uh2Var2 = this.T;
            g23 g23Var3 = g23.b;
            if (uh2Var2 != null && f23Var.f == 6) {
                List list2 = f23Var.a;
                int size2 = list2.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size2) {
                        if (g23Var == g23Var2 && uh2Var2.d) {
                            uh2Var2.f(f23Var);
                            zl2.a(f23Var);
                        }
                        if (g23Var == g23Var3 && !uh2Var2.d && uh2Var2.f(f23Var)) {
                            zl2.a(f23Var);
                        }
                    } else if (((n23) list2.get(i2)).c()) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            if (g23Var == g23Var2 && ((b2 = f23Var.f) == 10 || b2 == 11 || b2 == 12)) {
                if (this.S) {
                    b = 10;
                } else {
                    b = 10;
                    this.U = new i64(this.W, new wj0(2, this, of3.class, "onTrackpadScrollStopped", "onTrackpadScrollStopped-TH1AsA0(J)V", 4, (byte) 2), ql0.N(this).C);
                    this.S = true;
                }
                i64 i64Var = this.U;
                if (i64Var != null) {
                    lp0 lp0VarM02 = M0();
                    if (i64Var.g == null) {
                        i64Var.g = v74.x(lp0VarM02, null, null, new e11(i64Var, co0Var, (byte) 8), 3);
                    }
                }
            } else {
                b = 10;
            }
            i64 i64Var2 = this.U;
            if (i64Var2 != null) {
                byte b4 = f23Var.f;
                if (b4 == b || b4 == 11 || b4 == 12) {
                    List list3 = f23Var.a;
                    int size3 = list3.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        if (((n23) list3.get(i3)).c()) {
                            return;
                        }
                    }
                    if (g23Var == g23Var2 && i64Var2.d) {
                        i64Var2.d(f23Var);
                        zl2.a(f23Var);
                    }
                    if (g23Var == g23Var3 && !i64Var2.d && i64Var2.d(f23Var)) {
                        zl2.a(f23Var);
                    }
                }
            }
        }
    }
}
