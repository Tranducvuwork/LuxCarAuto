package defpackage;

import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.view.MotionEvent;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ag0 extends kr4 implements el3, p52, jl6, is5, nr4, if5, lk3, ht2, ck2, vk2, zk2, tc5, ap0 {
    public jr4 q;
    public zf0 r;
    public HashSet s;

    @Override // defpackage.is5
    public final boolean A0() {
        jr4 jr4Var = this.q;
        jr4Var.getClass();
        ((ls5) jr4Var).e.getClass();
        return true;
    }

    @Override // defpackage.vk2
    public final void C(rk2 rk2Var) {
        jr4 jr4Var = this.q;
        o93.b("applyFocusProperties called on wrong node");
        jr4Var.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.ck2
    public final void E(fl2 fl2Var) {
        jr4 jr4Var = this.q;
        o93.b("onFocusEvent called on wrong node");
        jr4Var.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.jl6
    public final void H0(sl6 sl6Var) {
        jr4 jr4Var = this.q;
        jr4Var.getClass();
        gl6 gl6VarG = ((hl6) jr4Var).g();
        sl6Var.getClass();
        gl6 gl6Var = (gl6) sl6Var;
        yw4 yw4Var = gl6Var.a;
        if (gl6VarG.c) {
            gl6Var.c = true;
        }
        if (gl6VarG.d) {
            gl6Var.d = true;
        }
        yw4 yw4Var2 = gl6VarG.a;
        Object[] objArr = yw4Var2.b;
        Object[] objArr2 = yw4Var2.c;
        long[] jArr = yw4Var2.a;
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
                        rl6 rl6Var = (rl6) obj;
                        if (!yw4Var.b(rl6Var)) {
                            yw4Var.m(rl6Var, obj2);
                        } else if (obj2 instanceof s3) {
                            Object objG = yw4Var.g(rl6Var);
                            objG.getClass();
                            s3 s3Var = (s3) objG;
                            String str = s3Var.a;
                            if (str == null) {
                                str = ((s3) obj2).a;
                            }
                            nq2 nq2Var = s3Var.b;
                            if (nq2Var == null) {
                                nq2Var = ((s3) obj2).b;
                            }
                            yw4Var.m(rl6Var, new s3(str, nq2Var));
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

    @Override // defpackage.is5
    public final void J() {
        jr4 jr4Var = this.q;
        jr4Var.getClass();
        wo2 wo2Var = ((ls5) jr4Var).e;
        ks5 ks5Var = (ks5) wo2Var.c;
        ls5 ls5Var = (ls5) wo2Var.e;
        if (ks5Var == ks5.b) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            ((in) ls5Var.f()).invoke(motionEventObtain);
            motionEventObtain.recycle();
            wo2Var.c = ks5.a;
            ls5Var.d = false;
            wo2Var.d = null;
        }
    }

    @Override // defpackage.p52
    public final void Q() {
        i89.b(this);
    }

    @Override // defpackage.is5
    public final void R() {
        jr4 jr4Var = this.q;
        jr4Var.getClass();
        ((ls5) jr4Var).e.getClass();
    }

    @Override // defpackage.kr4
    public final void U0() {
        c1(true);
    }

    @Override // defpackage.kr4
    public final void V0() {
        d1();
    }

    @Override // defpackage.lk3, defpackage.pc4
    public final void a(long j) {
    }

    @Override // defpackage.el3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        jr4 jr4Var = this.q;
        jr4Var.getClass();
        return ((cl3) jr4Var).b(nc4Var, hc4Var, j);
    }

    @Override // defpackage.nr4
    public final s29 b0() {
        zf0 zf0Var = this.r;
        return zf0Var != null ? zf0Var : e92.b;
    }

    @Override // defpackage.tx1, defpackage.is5
    public final void c() {
        if (this.q instanceof ls5) {
            J();
        }
    }

    public final void c1(boolean z) {
        if (!this.p) {
            o93.b("initializeModifier called on unattached node");
        }
        jr4 jr4Var = this.q;
        if ((this.c & 32) != 0 && (jr4Var instanceof or4)) {
            or4 or4Var = (or4) jr4Var;
            zf0 zf0Var = this.r;
            jy5 jy5Var = c19.a;
            if (zf0Var == null || !zf0Var.b(jy5Var)) {
                zf0 zf0Var2 = new zf0();
                zf0Var2.b = or4Var;
                this.r = zf0Var2;
                oa7 oa7Var = f69.i(this).K.e;
                oa7Var.getClass();
                if (oa7Var.q) {
                    mr4 modifierLocalManager = f69.j(this).getModifierLocalManager();
                    qw4 qw4Var = modifierLocalManager.b;
                    if (qw4Var == null) {
                        qw4Var = new qw4();
                        modifierLocalManager.b = qw4Var;
                    }
                    qw4Var.a(this);
                    qw4 qw4Var2 = modifierLocalManager.c;
                    if (qw4Var2 == null) {
                        qw4Var2 = new qw4();
                        modifierLocalManager.c = qw4Var2;
                    }
                    qw4Var2.a(jy5Var);
                    modifierLocalManager.a();
                }
            } else {
                zf0Var.b = or4Var;
                mr4 modifierLocalManager2 = f69.j(this).getModifierLocalManager();
                qw4 qw4Var3 = modifierLocalManager2.b;
                if (qw4Var3 == null) {
                    qw4Var3 = new qw4();
                    modifierLocalManager2.b = qw4Var3;
                }
                qw4Var3.a(this);
                qw4 qw4Var4 = modifierLocalManager2.c;
                if (qw4Var4 == null) {
                    qw4Var4 = new qw4();
                    modifierLocalManager2.c = qw4Var4;
                }
                qw4Var4.a(jy5Var);
                modifierLocalManager2.a();
            }
        }
        if ((this.c & 4) != 0 && !z) {
            f69.g(this, 2).r1();
        }
        if ((this.c & 2) != 0) {
            oa7 oa7Var2 = f69.i(this).K.e;
            oa7Var2.getClass();
            if (oa7Var2.q) {
                q15 q15Var = this.h;
                q15Var.getClass();
                ((gl3) q15Var).N1(this);
                sc5 sc5Var = q15Var.e0;
                if (sc5Var != null) {
                    ((xu2) sc5Var).c();
                }
            }
            if (!z) {
                f69.g(this, 2).r1();
                f69.i(this).F();
            }
        }
        if (jr4Var instanceof ln3) {
            ln3 ln3Var = (ln3) jr4Var;
            nl3 nl3VarI = f69.i(this);
            switch (ln3Var.b) {
                case 0:
                    ((on3) ln3Var.c).j = nl3VarI;
                    break;
                case 1:
                    ((zp3) ln3Var.c).l = nl3VarI;
                    break;
                default:
                    ((de5) ln3Var.c).w.setValue(nl3VarI);
                    break;
            }
        }
        int i = this.c;
        if ((i & 16) != 0 && (jr4Var instanceof ls5)) {
            ((ls5) jr4Var).e.b = this.h;
        }
        if ((i & 8) != 0) {
            f69.j(this).C();
        }
    }

    @Override // defpackage.ap0
    public final long d() {
        return ve9.c(f69.g(this, 128).c);
    }

    public final void d1() {
        if (!this.p) {
            o93.b("unInitializeModifier called on unattached node");
        }
        jr4 jr4Var = this.q;
        if ((this.c & 32) != 0 && (jr4Var instanceof or4)) {
            mr4 modifierLocalManager = f69.j(this).getModifierLocalManager();
            qw4 qw4Var = modifierLocalManager.d;
            if (qw4Var == null) {
                qw4Var = new qw4();
                modifierLocalManager.d = qw4Var;
            }
            qw4Var.a(f69.i(this));
            qw4 qw4Var2 = modifierLocalManager.e;
            if (qw4Var2 == null) {
                qw4Var2 = new qw4();
                modifierLocalManager.e = qw4Var2;
            }
            qw4Var2.a(c19.a);
            modifierLocalManager.a();
        }
        if ((this.c & 8) != 0) {
            f69.j(this).C();
        }
    }

    @Override // defpackage.el3
    public final int e(n04 n04Var, hc4 hc4Var, int i) {
        jr4 jr4Var = this.q;
        jr4Var.getClass();
        return ((cl3) jr4Var).b(new vd3(n04Var, n04Var.getLayoutDirection()), new cu1(hc4Var, qc4.b, rc4.a, (byte) 1), bj1.b(0, 0, 0, i, 7)).getWidth();
    }

    @Override // defpackage.el3
    public final int e0(n04 n04Var, hc4 hc4Var, int i) {
        jr4 jr4Var = this.q;
        jr4Var.getClass();
        return ((cl3) jr4Var).b(new vd3(n04Var, n04Var.getLayoutDirection()), new cu1(hc4Var, qc4.b, rc4.b, (byte) 1), bj1.b(0, i, 0, 0, 13)).getHeight();
    }

    public final void e1() {
        if (this.p) {
            this.s.clear();
            uc5 snapshotObserver = f69.j(this).getSnapshotObserver();
            snapshotObserver.a.c(this, mj8.a, new sk(this, DerValue.tag_UTF8String));
        }
    }

    @Override // defpackage.ap0
    public final hy1 getDensity() {
        return f69.i(this).C;
    }

    @Override // defpackage.ap0
    public final ok3 getLayoutDirection() {
        return f69.i(this).D;
    }

    @Override // defpackage.ht2
    public final void h0(q15 q15Var) {
        this.q.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.lk3
    public final void n(nk3 nk3Var) {
    }

    @Override // defpackage.el3
    public final int o0(n04 n04Var, hc4 hc4Var, int i) {
        jr4 jr4Var = this.q;
        jr4Var.getClass();
        return ((cl3) jr4Var).b(new vd3(n04Var, n04Var.getLayoutDirection()), new cu1(hc4Var, qc4.a, rc4.b, (byte) 1), bj1.b(0, i, 0, 0, 13)).getHeight();
    }

    public final String toString() {
        return this.q.toString();
    }

    @Override // defpackage.tc5
    public final boolean u() {
        return this.p;
    }

    @Override // defpackage.p52
    public final void v0(pl3 pl3Var) {
        jr4 jr4Var = this.q;
        jr4Var.getClass();
        pl3Var.a();
    }

    @Override // defpackage.if5
    public final Object w(hy1 hy1Var, Object obj) {
        jr4 jr4Var = this.q;
        jr4Var.getClass();
        return ((hf5) jr4Var).e();
    }

    @Override // defpackage.el3
    public final int y0(n04 n04Var, hc4 hc4Var, int i) {
        jr4 jr4Var = this.q;
        jr4Var.getClass();
        return ((cl3) jr4Var).b(new vd3(n04Var, n04Var.getLayoutDirection()), new cu1(hc4Var, qc4.a, rc4.a, (byte) 1), bj1.b(0, 0, 0, i, 7)).getWidth();
    }

    @Override // defpackage.is5
    public final void z(xr5 xr5Var, yr5 yr5Var, long j) {
        boolean z;
        boolean z2;
        boolean z3;
        jr4 jr4Var = this.q;
        jr4Var.getClass();
        wo2 wo2Var = ((ls5) jr4Var).e;
        ls5 ls5Var = (ls5) wo2Var.e;
        List list = xr5Var.a;
        List list2 = list;
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            fs5 fs5Var = (fs5) list.get(i);
            if (o99.b(fs5Var) || o99.d(fs5Var)) {
                z = false;
                break;
            }
        }
        z = true;
        if (!z) {
            z2 = false;
            break;
        }
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((fs5) list.get(i2)).c()) {
                z2 = false;
                break;
            }
        }
        z2 = true;
        if (ls5Var.d) {
            z3 = true;
        } else {
            int size3 = list2.size();
            int i3 = 0;
            while (true) {
                if (i3 < size3) {
                    fs5 fs5Var2 = (fs5) list.get(i3);
                    if (o99.b(fs5Var2) || o99.d(fs5Var2)) {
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
        ks5 ks5Var = (ks5) wo2Var.c;
        ks5 ks5Var2 = ks5.c;
        yr5 yr5Var2 = yr5.c;
        if (ks5Var != ks5Var2) {
            if (yr5Var == yr5.a && z3) {
                wo2Var.d = xr5Var;
                wo2Var.h(xr5Var, !z || ls5Var.d);
            }
            if (yr5Var == yr5.b && z && xr5Var == ((xr5) wo2Var.d) && ls5Var.d) {
                int size4 = list2.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((fs5) list.get(i4)).a();
                }
            }
            if (yr5Var == yr5Var2 && !z3 && xr5Var != ((xr5) wo2Var.d)) {
                wo2Var.h(xr5Var, true);
            }
        }
        if (yr5Var == yr5Var2) {
            int size5 = list2.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size5) {
                    wo2Var.c = ks5.a;
                    ((ls5) wo2Var.e).d = false;
                    wo2Var.d = null;
                    break;
                } else if (!o99.d((fs5) list.get(i5))) {
                    break;
                } else {
                    i5++;
                }
            }
            if (xr5Var == ((xr5) wo2Var.d) && z) {
                int size6 = list2.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size6) {
                        break;
                    }
                    if (!((fs5) list.get(i6)).c()) {
                        i6++;
                    } else if (!ls5Var.d) {
                        wo2Var.F(xr5Var);
                        return;
                    }
                }
                int size7 = list2.size();
                for (int i7 = 0; i7 < size7; i7++) {
                    ((fs5) list.get(i7)).a();
                }
            }
        }
    }
}
