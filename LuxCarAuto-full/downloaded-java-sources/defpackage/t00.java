package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class t00 extends tg2 implements iv1, x11, di3, q23, wg2, zu2, wu1, yg1, m91, ga1, ka1, ws2, j50 {
    public sg2 q;
    public s00 r;
    public HashSet s;

    @Override // defpackage.m91
    public final void C(qa1 qa1Var) {
        sg2 sg2Var = this.q;
        qo1.b("onFocusEvent called on wrong node");
        sg2Var.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.di3
    public final void E0(pi3 pi3Var) {
        sg2 sg2Var = this.q;
        sg2Var.getClass();
        nl nlVar = (nl) sg2Var;
        ai3 ai3Var = new ai3();
        ai3Var.c = nlVar.a;
        nlVar.b.invoke(ai3Var);
        pi3Var.getClass();
        ai3 ai3Var2 = (ai3) pi3Var;
        pj2 pj2Var = ai3Var2.a;
        if (ai3Var.c) {
            ai3Var2.c = true;
        }
        if (ai3Var.d) {
            ai3Var2.d = true;
        }
        pj2 pj2Var2 = ai3Var.a;
        Object[] objArr = pj2Var2.b;
        Object[] objArr2 = pj2Var2.c;
        long[] jArr = pj2Var2.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        oi3 oi3Var = (oi3) obj;
                        if (!pj2Var.b(oi3Var)) {
                            pj2Var.m(oi3Var, obj2);
                        } else if (obj2 instanceof g2) {
                            Object objG = pj2Var.g(oi3Var);
                            objG.getClass();
                            g2 g2Var = (g2) objG;
                            String str = g2Var.a;
                            if (str == null) {
                                str = ((g2) obj2).a;
                            }
                            ie1 ie1Var = g2Var.b;
                            if (ie1Var == null) {
                                ie1Var = ((g2) obj2).b;
                            }
                            pj2Var.m(oi3Var, new g2(str, ie1Var));
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.q23
    public final void F() {
        sg2 sg2Var = this.q;
        sg2Var.getClass();
        z00 z00Var = ((t23) sg2Var).d;
        s23 s23Var = (s23) z00Var.b;
        t23 t23Var = (t23) z00Var.d;
        if (s23Var == s23.b) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            ((fh) t23Var.f()).invoke(motionEventObtain);
            motionEventObtain.recycle();
            z00Var.b = s23.a;
            t23Var.c = false;
            z00Var.c = null;
        }
    }

    @Override // defpackage.x11
    public final void N() {
        r92.M(this);
    }

    @Override // defpackage.q23
    public final void O() {
        sg2 sg2Var = this.q;
        sg2Var.getClass();
        ((t23) sg2Var).d.getClass();
    }

    @Override // defpackage.tg2
    public final void Q0() {
        Y0(true);
    }

    @Override // defpackage.tg2
    public final void R0() {
        Z0();
    }

    public final void Y0(boolean z) {
        if (!this.p) {
            qo1.b("initializeModifier called on unattached node");
        }
        sg2 sg2Var = this.q;
        if ((this.c & 32) != 0 && (sg2Var instanceof xg2)) {
            xg2 xg2Var = (xg2) sg2Var;
            k63 k63Var = v74.x;
            s00 s00Var = this.r;
            if (s00Var == null || !s00Var.k(k63Var)) {
                s00 s00Var2 = new s00();
                s00Var2.m = xg2Var;
                this.r = s00Var2;
                ox3 ox3Var = ql0.N(this).K.e;
                ox3Var.getClass();
                if (ox3Var.q) {
                    vg2 modifierLocalManager = ql0.O(this).getModifierLocalManager();
                    hj2 hj2Var = modifierLocalManager.b;
                    if (hj2Var == null) {
                        hj2Var = new hj2();
                        modifierLocalManager.b = hj2Var;
                    }
                    hj2Var.a(this);
                    hj2 hj2Var2 = modifierLocalManager.c;
                    if (hj2Var2 == null) {
                        hj2Var2 = new hj2();
                        modifierLocalManager.c = hj2Var2;
                    }
                    hj2Var2.a(k63Var);
                    modifierLocalManager.a();
                }
            } else {
                s00Var.m = xg2Var;
                vg2 modifierLocalManager2 = ql0.O(this).getModifierLocalManager();
                hj2 hj2Var3 = modifierLocalManager2.b;
                if (hj2Var3 == null) {
                    hj2Var3 = new hj2();
                    modifierLocalManager2.b = hj2Var3;
                }
                hj2Var3.a(this);
                hj2 hj2Var4 = modifierLocalManager2.c;
                if (hj2Var4 == null) {
                    hj2Var4 = new hj2();
                    modifierLocalManager2.c = hj2Var4;
                }
                hj2Var4.a(k63Var);
                modifierLocalManager2.a();
            }
        }
        if ((this.c & 4) != 0 && !z) {
            ql0.L(this, 2).o1();
        }
        if ((this.c & 2) != 0) {
            ox3 ox3Var2 = ql0.N(this).K.e;
            ox3Var2.getClass();
            if (ox3Var2.q) {
                pl2 pl2Var = this.h;
                pl2Var.getClass();
                ((kv1) pl2Var).K1(this);
                vs2 vs2Var = pl2Var.Y;
                if (vs2Var != null) {
                    ((gi1) vs2Var).c();
                }
            }
            if (!z) {
                ql0.L(this, 2).o1();
                ql0.N(this).F();
            }
        }
        if (sg2Var instanceof gx1) {
            gx1 gx1Var = (gx1) sg2Var;
            rv1 rv1VarN = ql0.N(this);
            switch (gx1Var.a) {
                case 0:
                    ((jx1) gx1Var.b).j = rv1VarN;
                    break;
                case 1:
                    ((qz1) gx1Var.b).l = rv1VarN;
                    break;
                default:
                    ((xt2) gx1Var.b).w.setValue(rv1VarN);
                    break;
            }
        }
        int i = this.c;
        if ((i & 16) != 0 && (sg2Var instanceof t23)) {
            ((t23) sg2Var).d.a = this.h;
        }
        if ((i & 8) != 0) {
            ql0.O(this).B();
        }
    }

    @Override // defpackage.wg2
    public final tn0 Z() {
        s00 s00Var = this.r;
        return s00Var != null ? s00Var : e41.m;
    }

    public final void Z0() {
        if (!this.p) {
            qo1.b("unInitializeModifier called on unattached node");
        }
        sg2 sg2Var = this.q;
        if ((this.c & 32) != 0 && (sg2Var instanceof xg2)) {
            vg2 modifierLocalManager = ql0.O(this).getModifierLocalManager();
            k63 k63Var = v74.x;
            hj2 hj2Var = modifierLocalManager.d;
            if (hj2Var == null) {
                hj2Var = new hj2();
                modifierLocalManager.d = hj2Var;
            }
            hj2Var.a(ql0.N(this));
            hj2 hj2Var2 = modifierLocalManager.e;
            if (hj2Var2 == null) {
                hj2Var2 = new hj2();
                modifierLocalManager.e = hj2Var2;
            }
            hj2Var2.a(k63Var);
            modifierLocalManager.a();
        }
        if ((this.c & 8) != 0) {
            ql0.O(this).B();
        }
    }

    @Override // defpackage.wu1, defpackage.ma2
    public final void a(long j) {
    }

    public final void a1() {
        if (this.p) {
            this.s.clear();
            xs2 snapshotObserver = ql0.O(this).getSnapshotObserver();
            snapshotObserver.a.c(this, ur1.e, new hf((Object) this, (byte) 10));
        }
    }

    @Override // defpackage.iv1
    public final ja2 b(ka2 ka2Var, da2 da2Var, long j) {
        sg2 sg2Var = this.q;
        sg2Var.getClass();
        return ((gv1) sg2Var).b(ka2Var, da2Var, j);
    }

    @Override // defpackage.mv0
    public final void c() {
        if (this.q instanceof t23) {
            F();
        }
    }

    @Override // defpackage.iv1
    public final int c0(u42 u42Var, da2 da2Var, int i) {
        sg2 sg2Var = this.q;
        sg2Var.getClass();
        return ((gv1) sg2Var).b(new as1(u42Var, u42Var.getLayoutDirection()), new xt0(da2Var, na2.b, oa2.b, (byte) 1), fn0.b(0, i, 0, 0, 13)).getHeight();
    }

    @Override // defpackage.j50
    public final long d() {
        return kn0.Q(ql0.L(this, 128).c);
    }

    @Override // defpackage.iv1
    public final int e(u42 u42Var, da2 da2Var, int i) {
        sg2 sg2Var = this.q;
        sg2Var.getClass();
        return ((gv1) sg2Var).b(new as1(u42Var, u42Var.getLayoutDirection()), new xt0(da2Var, na2.b, oa2.a, (byte) 1), fn0.b(0, 0, 0, i, 7)).getWidth();
    }

    @Override // defpackage.yg1
    public final void f0(pl2 pl2Var) {
        this.q.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.j50
    public final yv0 getDensity() {
        return ql0.N(this).C;
    }

    @Override // defpackage.j50
    public final zu1 getLayoutDirection() {
        return ql0.N(this).D;
    }

    @Override // defpackage.wu1
    public final void l(yu1 yu1Var) {
    }

    @Override // defpackage.iv1
    public final int l0(u42 u42Var, da2 da2Var, int i) {
        sg2 sg2Var = this.q;
        sg2Var.getClass();
        return ((gv1) sg2Var).b(new as1(u42Var, u42Var.getLayoutDirection()), new xt0(da2Var, na2.a, oa2.b, (byte) 1), fn0.b(0, i, 0, 0, 13)).getHeight();
    }

    @Override // defpackage.ws2
    public final boolean r() {
        return this.p;
    }

    @Override // defpackage.x11
    public final void s0(tv1 tv1Var) {
        sg2 sg2Var = this.q;
        sg2Var.getClass();
        tv1Var.a();
    }

    @Override // defpackage.zu2
    public final Object t(yv0 yv0Var, Object obj) {
        sg2 sg2Var = this.q;
        sg2Var.getClass();
        return ((yu2) sg2Var).e();
    }

    public final String toString() {
        return this.q.toString();
    }

    @Override // defpackage.iv1
    public final int u0(u42 u42Var, da2 da2Var, int i) {
        sg2 sg2Var = this.q;
        sg2Var.getClass();
        return ((gv1) sg2Var).b(new as1(u42Var, u42Var.getLayoutDirection()), new xt0(da2Var, na2.a, oa2.a, (byte) 1), fn0.b(0, 0, 0, i, 7)).getWidth();
    }

    @Override // defpackage.q23
    public final void w(f23 f23Var, g23 g23Var, long j) {
        boolean z;
        boolean z2;
        boolean z3;
        sg2 sg2Var = this.q;
        sg2Var.getClass();
        z00 z00Var = ((t23) sg2Var).d;
        t23 t23Var = (t23) z00Var.d;
        List list = f23Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            n23 n23Var = (n23) list.get(i);
            if (ul0.m(n23Var) || ul0.o(n23Var)) {
                z = false;
                break;
            }
        }
        z = true;
        if (!z) {
            z2 = false;
            break;
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((n23) list.get(i2)).c()) {
                z2 = false;
                break;
            }
        }
        z2 = true;
        if (t23Var.c) {
            z3 = true;
        } else {
            int size3 = list.size();
            int i3 = 0;
            while (true) {
                if (i3 < size3) {
                    n23 n23Var2 = (n23) list.get(i3);
                    if (ul0.m(n23Var2) || ul0.o(n23Var2)) {
                        break;
                    } else {
                        i3++;
                    }
                } else if (!z2) {
                    z3 = false;
                }
            }
            z3 = true;
        }
        s23 s23Var = (s23) z00Var.b;
        s23 s23Var2 = s23.c;
        g23 g23Var2 = g23.c;
        if (s23Var != s23Var2) {
            if (g23Var == g23.a && z3) {
                z00Var.c = f23Var;
                z00Var.f(f23Var, !z || t23Var.c);
            }
            if (g23Var == g23.b && z && f23Var == ((f23) z00Var.c) && t23Var.c) {
                int size4 = list.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((n23) list.get(i4)).a();
                }
            }
            if (g23Var == g23Var2 && !z3 && f23Var != ((f23) z00Var.c)) {
                z00Var.f(f23Var, true);
            }
        }
        if (g23Var == g23Var2) {
            int size5 = list.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size5) {
                    z00Var.b = s23.a;
                    ((t23) z00Var.d).c = false;
                    z00Var.c = null;
                    break;
                } else if (!ul0.o((n23) list.get(i5))) {
                    break;
                } else {
                    i5++;
                }
            }
            if (f23Var == ((f23) z00Var.c) && z) {
                int size6 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size6) {
                        break;
                    }
                    if (!((n23) list.get(i6)).c()) {
                        i6++;
                    } else if (!t23Var.c) {
                        z00Var.y(f23Var);
                        return;
                    }
                }
                int size7 = list.size();
                for (int i7 = 0; i7 < size7; i7++) {
                    ((n23) list.get(i7)).a();
                }
            }
        }
    }

    @Override // defpackage.q23
    public final boolean x0() {
        sg2 sg2Var = this.q;
        sg2Var.getClass();
        ((t23) sg2Var).d.getClass();
        return true;
    }

    @Override // defpackage.ga1
    public final void z(ca1 ca1Var) {
        sg2 sg2Var = this.q;
        qo1.b("applyFocusProperties called on wrong node");
        sg2Var.getClass();
        throw new ClassCastException();
    }
}
