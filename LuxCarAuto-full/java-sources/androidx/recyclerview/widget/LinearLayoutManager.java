package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.ev3;
import defpackage.fd9;
import defpackage.fv3;
import defpackage.g81;
import defpackage.gv2;
import defpackage.gv3;
import defpackage.lj0;
import defpackage.m21;
import defpackage.m36;
import defpackage.ms1;
import defpackage.n36;
import defpackage.o36;
import defpackage.sy7;
import defpackage.tb5;
import defpackage.w36;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends n36 {
    public final m21 A;
    public final byte B;
    public final int[] C;
    public int o;
    public fv3 p;
    public tb5 q;
    public boolean r;
    public final boolean s;
    public boolean t;
    public boolean u;
    public final boolean v;
    public int w;
    public int x;
    public gv3 y;
    public final ev3 z;

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.o = 1;
        this.s = false;
        this.t = false;
        this.u = false;
        this.v = true;
        this.w = -1;
        this.x = Integer.MIN_VALUE;
        this.y = null;
        this.z = new ev3();
        this.A = new m21();
        this.B = (byte) 2;
        this.C = new int[2];
        m36 m36VarC = n36.C(context, attributeSet, i, i2);
        P0(m36VarC.a);
        boolean z = m36VarC.c;
        b(null);
        if (z != this.s) {
            this.s = z;
            g0();
        }
        Q0(m36VarC.d);
    }

    public final View A0(boolean z) {
        return this.t ? C0(u() - 1, -1, z) : C0(0, u(), z);
    }

    public final View B0(int i, int i2) {
        int i3;
        int i4;
        x0();
        if (i2 <= i && i2 >= i) {
            return t(i);
        }
        if (this.q.e(t(i)) < this.q.j()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return this.o == 0 ? this.c.e(i, i2, i3, i4) : this.d.e(i, i2, i3, i4);
    }

    public final View C0(int i, int i2, boolean z) {
        x0();
        int i3 = z ? 24579 : 320;
        return this.o == 0 ? this.c.e(i, i2, i3, 320) : this.d.e(i, i2, i3, 320);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.view.View D0(defpackage.ms1 r17, defpackage.w36 r18, boolean r19, boolean r20) {
        /*
            r16 = this;
            r0 = r16
            r0.x0()
            int r1 = r0.u()
            r2 = 0
            r3 = 1
            if (r20 == 0) goto L15
            int r1 = r0.u()
            int r1 = r1 - r3
            r4 = -1
            r5 = r4
            goto L18
        L15:
            r4 = r1
            r1 = r2
            r5 = r3
        L18:
            int r6 = r18.b()
            tb5 r7 = r0.q
            int r7 = r7.j()
            tb5 r8 = r0.q
            int r8 = r8.g()
            r9 = 0
            r10 = r9
            r11 = r10
        L2b:
            if (r1 == r4) goto L7a
            android.view.View r12 = r0.t(r1)
            int r13 = defpackage.n36.B(r12)
            tb5 r14 = r0.q
            int r14 = r14.e(r12)
            tb5 r15 = r0.q
            int r15 = r15.b(r12)
            if (r13 < 0) goto L78
            if (r13 >= r6) goto L78
            android.view.ViewGroup$LayoutParams r13 = r12.getLayoutParams()
            o36 r13 = (defpackage.o36) r13
            a46 r13 = r13.a
            boolean r13 = r13.g()
            if (r13 == 0) goto L57
            if (r11 != 0) goto L78
            r11 = r12
            goto L78
        L57:
            if (r15 > r7) goto L5d
            if (r14 >= r7) goto L5d
            r13 = r3
            goto L5e
        L5d:
            r13 = r2
        L5e:
            if (r14 < r8) goto L64
            if (r15 <= r8) goto L64
            r14 = r3
            goto L65
        L64:
            r14 = r2
        L65:
            if (r13 != 0) goto L6a
            if (r14 != 0) goto L6a
            return r12
        L6a:
            if (r19 == 0) goto L71
            if (r14 != 0) goto L73
            if (r9 != 0) goto L78
            goto L77
        L71:
            if (r13 == 0) goto L75
        L73:
            r10 = r12
            goto L78
        L75:
            if (r9 != 0) goto L78
        L77:
            r9 = r12
        L78:
            int r1 = r1 + r5
            goto L2b
        L7a:
            if (r9 == 0) goto L7d
            return r9
        L7d:
            if (r10 == 0) goto L80
            return r10
        L80:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.LinearLayoutManager.D0(ms1, w36, boolean, boolean):android.view.View");
    }

    public final int E0(int i, ms1 ms1Var, w36 w36Var, boolean z) {
        int iG;
        int iG2 = this.q.g() - i;
        if (iG2 <= 0) {
            return 0;
        }
        int i2 = -O0(-iG2, ms1Var, w36Var);
        int i3 = i + i2;
        if (!z || (iG = this.q.g() - i3) <= 0) {
            return i2;
        }
        this.q.n(iG);
        return iG + i2;
    }

    public final int F0(int i, ms1 ms1Var, w36 w36Var, boolean z) {
        int iJ;
        int iJ2 = i - this.q.j();
        if (iJ2 <= 0) {
            return 0;
        }
        int i2 = -O0(iJ2, ms1Var, w36Var);
        int i3 = i + i2;
        if (!z || (iJ = i3 - this.q.j()) <= 0) {
            return i2;
        }
        this.q.n(-iJ);
        return i2 - iJ;
    }

    public final View G0() {
        return t(this.t ? 0 : u() - 1);
    }

    public final View H0() {
        return t(this.t ? u() - 1 : 0);
    }

    public final boolean I0() {
        RecyclerView recyclerView = this.b;
        WeakHashMap weakHashMap = sy7.a;
        return recyclerView.getLayoutDirection() == 1;
    }

    public void J0(ms1 ms1Var, w36 w36Var, fv3 fv3Var, m21 m21Var) {
        int i;
        int iD;
        int i2;
        int iD2;
        View viewB = fv3Var.b(ms1Var);
        if (viewB == null) {
            m21Var.b = true;
            return;
        }
        o36 o36Var = (o36) viewB.getLayoutParams();
        List list = fv3Var.k;
        boolean z = this.t;
        int i3 = fv3Var.f;
        if (list == null) {
            if (z == (i3 == -1)) {
                a(viewB, -1, false);
            } else {
                a(viewB, 0, false);
            }
        } else {
            if (z == (i3 == -1)) {
                a(viewB, -1, true);
            } else {
                a(viewB, 0, true);
            }
        }
        o36 o36Var2 = (o36) viewB.getLayoutParams();
        Rect rectH = this.b.H(viewB);
        int i4 = rectH.left + rectH.right;
        int i5 = rectH.top + rectH.bottom;
        int iV = n36.v(c(), this.m, this.k, z() + y() + ((ViewGroup.MarginLayoutParams) o36Var2).leftMargin + ((ViewGroup.MarginLayoutParams) o36Var2).rightMargin + i4, ((ViewGroup.MarginLayoutParams) o36Var2).width);
        int iV2 = n36.v(d(), this.n, this.l, x() + A() + ((ViewGroup.MarginLayoutParams) o36Var2).topMargin + ((ViewGroup.MarginLayoutParams) o36Var2).bottomMargin + i5, ((ViewGroup.MarginLayoutParams) o36Var2).height);
        if (o0(viewB, iV, iV2, o36Var2)) {
            viewB.measure(iV, iV2);
        }
        m21Var.d = this.q.c(viewB);
        if (this.o == 1) {
            if (I0()) {
                iD2 = this.m - z();
                iD = iD2 - this.q.d(viewB);
            } else {
                int iY = y();
                iD2 = this.q.d(viewB) + iY;
                iD = iY;
            }
            int i6 = fv3Var.f;
            i2 = fv3Var.b;
            int i7 = m21Var.d;
            if (i6 == -1) {
                int i8 = i2 - i7;
                i = i2;
                i2 = i8;
            } else {
                i = i7 + i2;
            }
        } else {
            int iA = A();
            int iD3 = this.q.d(viewB) + iA;
            int i9 = fv3Var.f;
            int i10 = fv3Var.b;
            int i11 = m21Var.d;
            if (i9 == -1) {
                int i12 = i10 - i11;
                iD2 = i10;
                i2 = iA;
                i = iD3;
                iD = i12;
            } else {
                int i13 = i10 + i11;
                i = iD3;
                iD = i10;
                i2 = iA;
                iD2 = i13;
            }
        }
        n36.H(viewB, iD, i2, iD2, i);
        if (o36Var.a.g() || o36Var.a.j()) {
            m21Var.c = true;
        }
        m21Var.e = viewB.hasFocusable();
    }

    public void K0(ms1 ms1Var, w36 w36Var, ev3 ev3Var, int i) {
    }

    public final void L0(ms1 ms1Var, fv3 fv3Var) {
        if (!fv3Var.a || fv3Var.l) {
            return;
        }
        int i = fv3Var.g;
        int i2 = fv3Var.i;
        if (fv3Var.f == -1) {
            int iU = u();
            if (i >= 0) {
                int iF = (this.q.f() - i) + i2;
                if (this.t) {
                    for (int i3 = 0; i3 < iU; i3++) {
                        View viewT = t(i3);
                        if (this.q.e(viewT) < iF || this.q.m(viewT) < iF) {
                            M0(ms1Var, 0, i3);
                            return;
                        }
                    }
                    return;
                }
                int i4 = iU - 1;
                for (int i5 = i4; i5 >= 0; i5--) {
                    View viewT2 = t(i5);
                    if (this.q.e(viewT2) < iF || this.q.m(viewT2) < iF) {
                        M0(ms1Var, i4, i5);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i >= 0) {
            int i6 = i - i2;
            int iU2 = u();
            if (!this.t) {
                for (int i7 = 0; i7 < iU2; i7++) {
                    View viewT3 = t(i7);
                    if (this.q.b(viewT3) > i6 || this.q.l(viewT3) > i6) {
                        M0(ms1Var, 0, i7);
                        return;
                    }
                }
                return;
            }
            int i8 = iU2 - 1;
            for (int i9 = i8; i9 >= 0; i9--) {
                View viewT4 = t(i9);
                if (this.q.b(viewT4) > i6 || this.q.l(viewT4) > i6) {
                    M0(ms1Var, i8, i9);
                    return;
                }
            }
        }
    }

    @Override // defpackage.n36
    public View M(View view, int i, ms1 ms1Var, w36 w36Var) {
        int iW0;
        N0();
        if (u() != 0 && (iW0 = w0(i)) != Integer.MIN_VALUE) {
            x0();
            R0(iW0, (int) (this.q.k() * 0.33333334f), false, w36Var);
            fv3 fv3Var = this.p;
            fv3Var.g = Integer.MIN_VALUE;
            fv3Var.a = false;
            y0(ms1Var, fv3Var, w36Var, true);
            boolean z = this.t;
            View viewB0 = iW0 == -1 ? z ? B0(u() - 1, -1) : B0(0, u()) : z ? B0(0, u()) : B0(u() - 1, -1);
            View viewH0 = iW0 == -1 ? H0() : G0();
            if (!viewH0.hasFocusable()) {
                return viewB0;
            }
            if (viewB0 != null) {
                return viewH0;
            }
        }
        return null;
    }

    public final void M0(ms1 ms1Var, int i, int i2) {
        if (i != i2) {
            if (i2 <= i) {
                while (i > i2) {
                    View viewT = t(i);
                    e0(i);
                    ms1Var.j(viewT);
                    i--;
                }
                return;
            }
            for (int i3 = i2 - 1; i3 >= i; i3--) {
                View viewT2 = t(i3);
                e0(i3);
                ms1Var.j(viewT2);
            }
        }
    }

    @Override // defpackage.n36
    public final void N(AccessibilityEvent accessibilityEvent) {
        super.N(accessibilityEvent);
        if (u() > 0) {
            View viewC0 = C0(0, u(), false);
            accessibilityEvent.setFromIndex(viewC0 == null ? -1 : n36.B(viewC0));
            View viewC02 = C0(u() - 1, -1, false);
            accessibilityEvent.setToIndex(viewC02 != null ? n36.B(viewC02) : -1);
        }
    }

    public final void N0() {
        if (this.o == 1 || !I0()) {
            this.t = this.s;
        } else {
            this.t = !this.s;
        }
    }

    public final int O0(int i, ms1 ms1Var, w36 w36Var) {
        if (u() != 0 && i != 0) {
            x0();
            this.p.a = true;
            int i2 = i > 0 ? 1 : -1;
            int iAbs = Math.abs(i);
            R0(i2, iAbs, true, w36Var);
            fv3 fv3Var = this.p;
            int iY0 = y0(ms1Var, fv3Var, w36Var, false) + fv3Var.g;
            if (iY0 >= 0) {
                if (iAbs > iY0) {
                    i = i2 * iY0;
                }
                this.q.n(-i);
                this.p.j = i;
                return i;
            }
        }
        return 0;
    }

    public final void P0(int i) {
        if (i != 0 && i != 1) {
            lj0.k(gv2.g(i, "invalid orientation:"));
            return;
        }
        b(null);
        if (i != this.o || this.q == null) {
            tb5 tb5VarA = tb5.a(this, i);
            this.q = tb5VarA;
            this.z.a = tb5VarA;
            this.o = i;
            g0();
        }
    }

    public void Q0(boolean z) {
        b(null);
        if (this.u == z) {
            return;
        }
        this.u = z;
        g0();
    }

    public final void R0(int i, int i2, boolean z, w36 w36Var) {
        int iJ;
        this.p.l = this.q.i() == 0 && this.q.f() == 0;
        this.p.f = i;
        int[] iArr = this.C;
        iArr[0] = 0;
        iArr[1] = 0;
        w36Var.getClass();
        int i3 = this.p.f;
        iArr[0] = 0;
        iArr[1] = 0;
        int iMax = Math.max(0, iArr[1]);
        boolean z2 = i == 1;
        fv3 fv3Var = this.p;
        int i4 = z2 ? iMax : 0;
        fv3Var.h = i4;
        fv3Var.i = z2 ? 0 : iMax;
        if (z2) {
            fv3Var.h = this.q.h() + i4;
            View viewG0 = G0();
            fv3 fv3Var2 = this.p;
            fv3Var2.e = this.t ? -1 : 1;
            int iB = n36.B(viewG0);
            fv3 fv3Var3 = this.p;
            fv3Var2.d = iB + fv3Var3.e;
            fv3Var3.b = this.q.b(viewG0);
            iJ = this.q.b(viewG0) - this.q.g();
        } else {
            View viewH0 = H0();
            fv3 fv3Var4 = this.p;
            fv3Var4.h = this.q.j() + fv3Var4.h;
            fv3 fv3Var5 = this.p;
            fv3Var5.e = this.t ? 1 : -1;
            int iB2 = n36.B(viewH0);
            fv3 fv3Var6 = this.p;
            fv3Var5.d = iB2 + fv3Var6.e;
            fv3Var6.b = this.q.e(viewH0);
            iJ = (-this.q.e(viewH0)) + this.q.j();
        }
        fv3 fv3Var7 = this.p;
        fv3Var7.c = i2;
        if (z) {
            fv3Var7.c = i2 - iJ;
        }
        fv3Var7.g = iJ;
    }

    public final void S0(int i, int i2) {
        this.p.c = this.q.g() - i2;
        fv3 fv3Var = this.p;
        fv3Var.e = this.t ? -1 : 1;
        fv3Var.d = i;
        fv3Var.f = 1;
        fv3Var.b = i2;
        fv3Var.g = Integer.MIN_VALUE;
    }

    public final void T0(int i, int i2) {
        this.p.c = i2 - this.q.j();
        fv3 fv3Var = this.p;
        fv3Var.d = i;
        fv3Var.e = this.t ? 1 : -1;
        fv3Var.f = -1;
        fv3Var.b = i2;
        fv3Var.g = Integer.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0184  */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v15 */
    @Override // defpackage.n36
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void W(defpackage.ms1 r18, defpackage.w36 r19) {
        /*
            Method dump skipped, instruction units count: 1096
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.LinearLayoutManager.W(ms1, w36):void");
    }

    @Override // defpackage.n36
    public void X(w36 w36Var) {
        this.y = null;
        this.w = -1;
        this.x = Integer.MIN_VALUE;
        this.z.c();
    }

    @Override // defpackage.n36
    public final void Y(Parcelable parcelable) {
        if (parcelable instanceof gv3) {
            gv3 gv3Var = (gv3) parcelable;
            this.y = gv3Var;
            if (this.w != -1) {
                gv3Var.a = -1;
            }
            g0();
        }
    }

    @Override // defpackage.n36
    public final Parcelable Z() {
        gv3 gv3Var = this.y;
        if (gv3Var != null) {
            gv3 gv3Var2 = new gv3();
            gv3Var2.a = gv3Var.a;
            gv3Var2.b = gv3Var.b;
            gv3Var2.c = gv3Var.c;
            return gv3Var2;
        }
        gv3 gv3Var3 = new gv3();
        if (u() <= 0) {
            gv3Var3.a = -1;
            return gv3Var3;
        }
        x0();
        boolean z = this.r ^ this.t;
        gv3Var3.c = z;
        if (z) {
            View viewG0 = G0();
            gv3Var3.b = this.q.g() - this.q.b(viewG0);
            gv3Var3.a = n36.B(viewG0);
            return gv3Var3;
        }
        View viewH0 = H0();
        gv3Var3.a = n36.B(viewH0);
        gv3Var3.b = this.q.e(viewH0) - this.q.j();
        return gv3Var3;
    }

    @Override // defpackage.n36
    public final void b(String str) {
        RecyclerView recyclerView;
        if (this.y != null || (recyclerView = this.b) == null) {
            return;
        }
        recyclerView.f(str);
    }

    @Override // defpackage.n36
    public final boolean c() {
        return this.o == 0;
    }

    @Override // defpackage.n36
    public final boolean d() {
        return this.o == 1;
    }

    @Override // defpackage.n36
    public final void g(int i, int i2, w36 w36Var, g81 g81Var) {
        if (this.o != 0) {
            i = i2;
        }
        if (u() == 0 || i == 0) {
            return;
        }
        x0();
        R0(i > 0 ? 1 : -1, Math.abs(i), true, w36Var);
        s0(w36Var, this.p, g81Var);
    }

    @Override // defpackage.n36
    public final void h(int i, g81 g81Var) {
        boolean z;
        int i2;
        gv3 gv3Var = this.y;
        if (gv3Var == null || (i2 = gv3Var.a) < 0) {
            N0();
            z = this.t;
            i2 = this.w;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            z = gv3Var.c;
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.B && i2 >= 0 && i2 < i; i4++) {
            g81Var.b(i2, 0);
            i2 += i3;
        }
    }

    @Override // defpackage.n36
    public int h0(int i, ms1 ms1Var, w36 w36Var) {
        if (this.o == 1) {
            return 0;
        }
        return O0(i, ms1Var, w36Var);
    }

    @Override // defpackage.n36
    public final int i(w36 w36Var) {
        return t0(w36Var);
    }

    @Override // defpackage.n36
    public int i0(int i, ms1 ms1Var, w36 w36Var) {
        if (this.o == 0) {
            return 0;
        }
        return O0(i, ms1Var, w36Var);
    }

    @Override // defpackage.n36
    public int j(w36 w36Var) {
        return u0(w36Var);
    }

    @Override // defpackage.n36
    public int k(w36 w36Var) {
        return v0(w36Var);
    }

    @Override // defpackage.n36
    public final int l(w36 w36Var) {
        return t0(w36Var);
    }

    @Override // defpackage.n36
    public int m(w36 w36Var) {
        return u0(w36Var);
    }

    @Override // defpackage.n36
    public int n(w36 w36Var) {
        return v0(w36Var);
    }

    @Override // defpackage.n36
    public final View p(int i) {
        int iU = u();
        if (iU == 0) {
            return null;
        }
        int iB = i - n36.B(t(0));
        if (iB >= 0 && iB < iU) {
            View viewT = t(iB);
            if (n36.B(viewT) == i) {
                return viewT;
            }
        }
        return super.p(i);
    }

    @Override // defpackage.n36
    public final boolean p0() {
        if (this.l != 1073741824 && this.k != 1073741824) {
            int iU = u();
            for (int i = 0; i < iU; i++) {
                ViewGroup.LayoutParams layoutParams = t(i).getLayoutParams();
                if (layoutParams.width < 0 && layoutParams.height < 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.n36
    public boolean r0() {
        return this.y == null && this.r == this.u;
    }

    public void s0(w36 w36Var, fv3 fv3Var, g81 g81Var) {
        int i = fv3Var.d;
        if (i < 0 || i >= w36Var.b()) {
            return;
        }
        g81Var.b(i, Math.max(0, fv3Var.g));
    }

    public final int t0(w36 w36Var) {
        if (u() == 0) {
            return 0;
        }
        x0();
        tb5 tb5Var = this.q;
        boolean z = !this.v;
        return fd9.b(w36Var, tb5Var, A0(z), z0(z), this, this.v);
    }

    public final int u0(w36 w36Var) {
        if (u() == 0) {
            return 0;
        }
        x0();
        tb5 tb5Var = this.q;
        boolean z = !this.v;
        return fd9.c(w36Var, tb5Var, A0(z), z0(z), this, this.v, this.t);
    }

    public final int v0(w36 w36Var) {
        if (u() == 0) {
            return 0;
        }
        x0();
        tb5 tb5Var = this.q;
        boolean z = !this.v;
        return fd9.d(w36Var, tb5Var, A0(z), z0(z), this, this.v);
    }

    public final int w0(int i) {
        return i != 1 ? i != 2 ? i != 17 ? i != 33 ? i != 66 ? (i == 130 && this.o == 1) ? 1 : Integer.MIN_VALUE : this.o == 0 ? 1 : Integer.MIN_VALUE : this.o == 1 ? -1 : Integer.MIN_VALUE : this.o == 0 ? -1 : Integer.MIN_VALUE : (this.o != 1 && I0()) ? -1 : 1 : (this.o != 1 && I0()) ? 1 : -1;
    }

    public final void x0() {
        if (this.p == null) {
            fv3 fv3Var = new fv3();
            fv3Var.a = true;
            fv3Var.h = 0;
            fv3Var.i = 0;
            fv3Var.k = null;
            this.p = fv3Var;
        }
    }

    public final int y0(ms1 ms1Var, fv3 fv3Var, w36 w36Var, boolean z) {
        int i;
        int i2 = fv3Var.c;
        int i3 = fv3Var.g;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                fv3Var.g = i3 + i2;
            }
            L0(ms1Var, fv3Var);
        }
        int i4 = fv3Var.c + fv3Var.h;
        while (true) {
            if ((!fv3Var.l && i4 <= 0) || (i = fv3Var.d) < 0 || i >= w36Var.b()) {
                break;
            }
            m21 m21Var = this.A;
            m21Var.d = 0;
            m21Var.b = false;
            m21Var.c = false;
            m21Var.e = false;
            J0(ms1Var, w36Var, fv3Var, m21Var);
            if (!m21Var.b) {
                int i5 = fv3Var.b;
                int i6 = m21Var.d;
                fv3Var.b = (fv3Var.f * i6) + i5;
                if (!m21Var.c || fv3Var.k != null || !w36Var.f) {
                    fv3Var.c -= i6;
                    i4 -= i6;
                }
                int i7 = fv3Var.g;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    fv3Var.g = i8;
                    int i9 = fv3Var.c;
                    if (i9 < 0) {
                        fv3Var.g = i8 + i9;
                    }
                    L0(ms1Var, fv3Var);
                }
                if (z && m21Var.e) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - fv3Var.c;
    }

    public final View z0(boolean z) {
        return this.t ? C0(0, u(), z) : C0(u() - 1, -1, z);
    }

    public LinearLayoutManager() {
        this.o = 1;
        this.s = false;
        this.t = false;
        this.u = false;
        this.v = true;
        this.w = -1;
        this.x = Integer.MIN_VALUE;
        this.y = null;
        this.z = new ev3();
        this.A = new m21();
        this.B = (byte) 2;
        this.C = new int[2];
        P0(1);
        b(null);
        if (this.s) {
            this.s = false;
            g0();
        }
    }
}
