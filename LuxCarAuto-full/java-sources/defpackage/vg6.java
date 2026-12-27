package defpackage;

import android.sun.security.util.DerValue;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vg6 extends x42 implements hj3, jl6 {
    public final c05 O;
    public q0 P;
    public h3 T;
    public boolean V;
    public boolean X;
    public ts4 Y;
    public nl7 Z;
    public final pt1 b0;
    public final dh6 c0;
    public final tg6 d0;
    public final ll2 e0;
    public final uj1 f0;

    public vg6(zi ziVar, xn0 xn0Var, vh2 vh2Var, fw4 fw4Var, sb5 sb5Var, wg6 wg6Var, boolean z, boolean z2) {
        super(hm0.a, z, fw4Var, sb5Var);
        this.O = new c05();
        pt1 pt1Var = new pt1(new pr1(new n44(rg6.c)));
        this.b0 = pt1Var;
        dh6 dh6Var = new dh6(wg6Var, ziVar, vh2Var == null ? pt1Var : vh2Var, sb5Var, z2, this.O, this, new ug6(this, (byte) 0));
        this.c0 = dh6Var;
        tg6 tg6Var = new tg6(dh6Var, z);
        this.d0 = tg6Var;
        ll2 ll2Var = new ll2(2, null, 10);
        c1(ll2Var);
        this.e0 = ll2Var;
        uj1 uj1Var = new uj1(sb5Var, dh6Var, z2, xn0Var, new ug6(this, (byte) 1));
        c1(uj1Var);
        this.f0 = uj1Var;
        c1(new g05(tg6Var, this.O));
        un0 un0Var = new un0();
        un0Var.q = uj1Var;
        c1(un0Var);
    }

    @Override // defpackage.hj3
    public final boolean D(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        if (!this.v || ((!xi3.a(mo1.e(keyEvent), xi3.U) && !xi3.a(od3.b(keyEvent.getKeyCode()), xi3.T)) || mo1.g(keyEvent) != 2 || keyEvent.isCtrlPressed())) {
            return false;
        }
        boolean z = this.c0.d == sb5.a;
        uj1 uj1Var = this.f0;
        if (z) {
            int iD1 = (int) (uj1Var.d1() & 4294967295L);
            jFloatToRawIntBits = ((long) Float.floatToRawIntBits(xi3.a(od3.b(keyEvent.getKeyCode()), xi3.T) ? iD1 : -iD1)) & 4294967295L;
        } else {
            int iD12 = (int) (uj1Var.d1() >> 32);
            jFloatToRawIntBits = ((long) Float.floatToRawIntBits(xi3.a(od3.b(keyEvent.getKeyCode()), xi3.T) ? iD12 : -iD12)) << 32;
        }
        jl8.d(Q0(), null, null, new h3(this, jFloatToRawIntBits, null, (byte) 1), 3);
        return true;
    }

    @Override // defpackage.jl6
    public final void H0(sl6 sl6Var) {
        if (this.v && (this.P == null || this.T == null)) {
            this.P = new q0(this, (byte) 1);
            this.T = new h3(this, null);
        }
        q0 q0Var = this.P;
        if (q0Var != null) {
            si3[] si3VarArr = ql6.a;
            sl6Var.d(fl6.d, new s3(null, q0Var));
        }
        h3 h3Var = this.T;
        if (h3Var != null) {
            si3[] si3VarArr2 = ql6.a;
            sl6Var.d(fl6.e, h3Var);
        }
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.kr4
    public final void U0() {
        ts4 ts4Var = this.Y;
        if (ts4Var != null) {
            ts4Var.d = f69.i(this).C;
        }
        nl7 nl7Var = this.Z;
        if (nl7Var != null) {
            nl7Var.d = f69.i(this).C;
        }
        if (this.p) {
            hy1 hy1Var = f69.i(this).C;
            pt1 pt1Var = this.b0;
            pt1Var.getClass();
            pt1Var.a = new pr1(new n44(hy1Var));
        }
    }

    @Override // defpackage.tx1, defpackage.is5
    public final void c() {
        J();
        ts4 ts4Var = this.Y;
        if (ts4Var != null) {
            ts4Var.d = f69.i(this).C;
        }
        nl7 nl7Var = this.Z;
        if (nl7Var != null) {
            nl7Var.d = f69.i(this).C;
        }
        J();
        if (this.p) {
            hy1 hy1Var = f69.i(this).C;
            pt1 pt1Var = this.b0;
            pt1Var.getClass();
            pt1Var.a = new pr1(new n44(hy1Var));
        }
    }

    @Override // defpackage.x42
    public final Object g1(u7 u7Var, w42 w42Var) {
        byte b = DerValue.tag_T61String;
        dh6 dh6Var = this.c0;
        Object objG = dh6Var.g(jx4.b, new a03(u7Var, dh6Var, (nk1) null, b), w42Var);
        return objG == bm1.a ? objG : vq7.a;
    }

    @Override // defpackage.hj3
    public final boolean k(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.x42
    public final void m1(x32 x32Var) {
        if (this.p) {
            jl8.d(this.O.d(), null, null, new r16(x32Var, this, null, (byte) 2), 3);
        }
    }

    public final void x1(zi ziVar, xn0 xn0Var, vh2 vh2Var, fw4 fw4Var, sb5 sb5Var, wg6 wg6Var, boolean z, boolean z2) {
        boolean z3;
        if (this.v != z) {
            this.d0.b = z;
            this.P = null;
            this.T = null;
            xd9.f(this);
        }
        if (vh2Var == null) {
            vh2Var = this.b0;
        }
        dh6 dh6Var = this.c0;
        boolean z4 = true;
        if (pd3.g(dh6Var.a, wg6Var)) {
            z3 = false;
        } else {
            dh6Var.a = wg6Var;
            z3 = true;
        }
        dh6Var.b = ziVar;
        sb5 sb5Var2 = dh6Var.d;
        if (sb5Var2 != sb5Var) {
            dh6Var.d = sb5Var;
            sb5Var2 = sb5Var;
            z3 = true;
        }
        if (dh6Var.e != z2) {
            dh6Var.e = z2;
        } else {
            z4 = z3;
        }
        dh6Var.c = vh2Var;
        dh6Var.f = this.O;
        uj1 uj1Var = this.f0;
        uj1Var.q = sb5Var;
        uj1Var.s = z2;
        uj1Var.t = xn0Var;
        sb5 sb5Var3 = sb5.a;
        if (sb5Var2 != sb5Var3) {
            sb5Var3 = sb5.b;
        }
        w1(hm0.a, z, fw4Var, sb5Var3, z4);
    }

    @Override // defpackage.x42, defpackage.is5
    public final void z(xr5 xr5Var, yr5 yr5Var, long j) {
        byte b;
        List list = xr5Var.a;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (((Boolean) this.t.invoke(new ns5(((fs5) list.get(i)).i))).booleanValue()) {
                super.z(xr5Var, yr5Var, j);
                break;
            }
            i++;
        }
        if (this.v) {
            if (this.E == null) {
                ms2 ms2Var = new ms2(this);
                c1(ms2Var);
                this.E = ms2Var;
            }
            nk1 nk1Var = null;
            yr5 yr5Var2 = yr5.a;
            if (yr5Var == yr5Var2 && xr5Var.f == 6) {
                if (!this.V) {
                    this.Y = new ts4(this.c0, new bi8(ViewConfiguration.get(h69.b(this).getContext())), new xd1(2, this, vg6.class, "onMouseWheelScrollStopped", "onMouseWheelScrollStopped-TH1AsA0(J)V", 4, (byte) 1), f69.i(this).C);
                    this.V = true;
                }
                ts4 ts4Var = this.Y;
                if (ts4Var != null) {
                    am1 am1VarQ0 = Q0();
                    if (ts4Var.i == null) {
                        ts4Var.i = jl8.d(am1VarQ0, null, null, new f6((Object) ts4Var, nk1Var, (byte) 8), 3);
                    }
                }
            }
            ts4 ts4Var2 = this.Y;
            yr5 yr5Var3 = yr5.b;
            if (ts4Var2 != null && xr5Var.f == 6) {
                List list2 = xr5Var.a;
                int size2 = list2.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size2) {
                        if (yr5Var == yr5Var2 && ts4Var2.c) {
                            ts4Var2.V(xr5Var);
                            uj4.a(xr5Var);
                        }
                        if (yr5Var == yr5Var3 && !ts4Var2.c && ts4Var2.V(xr5Var)) {
                            uj4.a(xr5Var);
                        }
                    } else if (((fs5) list2.get(i2)).c()) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            if (yr5Var == yr5Var2 && ((b = xr5Var.f) == 10 || b == 11 || b == 12)) {
                if (!this.X) {
                    this.Z = new nl7(this.c0, new xd1(2, this, vg6.class, "onTrackpadScrollStopped", "onTrackpadScrollStopped-TH1AsA0(J)V", 4, (byte) 2), f69.i(this).C);
                    this.X = true;
                }
                nl7 nl7Var = this.Z;
                if (nl7Var != null) {
                    am1 am1VarQ02 = Q0();
                    if (nl7Var.h == null) {
                        nl7Var.h = jl8.d(am1VarQ02, null, null, new w42(nl7Var, nk1Var, (byte) 9), 3);
                    }
                }
            }
            nl7 nl7Var2 = this.Z;
            if (nl7Var2 != null) {
                byte b2 = xr5Var.f;
                if (b2 == 10 || b2 == 11 || b2 == 12) {
                    List list3 = xr5Var.a;
                    int size3 = list3.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        if (((fs5) list3.get(i3)).c()) {
                            return;
                        }
                    }
                    if (yr5Var == yr5Var2 && nl7Var2.c) {
                        nl7Var2.T(xr5Var);
                        uj4.a(xr5Var);
                    }
                    if (yr5Var == yr5Var3 && !nl7Var2.c && nl7Var2.T(xr5Var)) {
                        uj4.a(xr5Var);
                    }
                }
            }
        }
    }
}
