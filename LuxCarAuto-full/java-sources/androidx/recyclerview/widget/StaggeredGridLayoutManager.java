package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.aw6;
import defpackage.dm3;
import defpackage.fa3;
import defpackage.fd9;
import defpackage.g81;
import defpackage.jh;
import defpackage.lj0;
import defpackage.m36;
import defpackage.m37;
import defpackage.ms1;
import defpackage.n36;
import defpackage.n37;
import defpackage.o36;
import defpackage.p37;
import defpackage.sy7;
import defpackage.tb5;
import defpackage.w36;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends n36 {
    public final fa3 A;
    public final byte B;
    public boolean C;
    public boolean D;
    public p37 E;
    public final Rect F;
    public final m37 G;
    public final boolean H;
    public int[] I;
    public final jh J;
    public final int o;
    public final aw6[] p;
    public final tb5 q;
    public final tb5 r;
    public final int s;
    public int t;
    public final dm3 u;
    public boolean v;
    public final BitSet x;
    public boolean w = false;
    public int y = -1;
    public int z = Integer.MIN_VALUE;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.o = -1;
        this.v = false;
        fa3 fa3Var = new fa3((byte) 29, false);
        this.A = fa3Var;
        this.B = (byte) 2;
        this.F = new Rect();
        this.G = new m37(this);
        this.H = true;
        this.J = new jh(this, (byte) 14);
        m36 m36VarC = n36.C(context, attributeSet, i, i2);
        int i3 = m36VarC.a;
        if (i3 != 0 && i3 != 1) {
            lj0.k("invalid orientation.");
            throw null;
        }
        b(null);
        if (i3 != this.s) {
            this.s = i3;
            tb5 tb5Var = this.q;
            this.q = this.r;
            this.r = tb5Var;
            g0();
        }
        int i4 = m36VarC.b;
        b(null);
        if (i4 != this.o) {
            fa3Var.clear();
            g0();
            this.o = i4;
            this.x = new BitSet(this.o);
            this.p = new aw6[this.o];
            for (int i5 = 0; i5 < this.o; i5++) {
                this.p[i5] = new aw6(this, i5);
            }
            g0();
        }
        boolean z = m36VarC.c;
        b(null);
        p37 p37Var = this.E;
        if (p37Var != null && p37Var.h != z) {
            p37Var.h = z;
        }
        this.v = z;
        g0();
        dm3 dm3Var = new dm3();
        dm3Var.a = true;
        dm3Var.f = 0;
        dm3Var.g = 0;
        this.u = dm3Var;
        this.q = tb5.a(this, this.s);
        this.r = tb5.a(this, 1 - this.s);
    }

    public static int S0(int i, int i2, int i3) {
        int mode;
        return (!(i2 == 0 && i3 == 0) && ((mode = View.MeasureSpec.getMode(i)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    public final int A0() {
        int iU = u();
        if (iU == 0) {
            return 0;
        }
        return n36.B(t(iU - 1));
    }

    public final int B0(int i) {
        int iH = this.p[0].h(i);
        for (int i2 = 1; i2 < this.o; i2++) {
            int iH2 = this.p[i2].h(i);
            if (iH2 > iH) {
                iH = iH2;
            }
        }
        return iH;
    }

    public final int C0(int i) {
        int iK = this.p[0].k(i);
        for (int i2 = 1; i2 < this.o; i2++) {
            int iK2 = this.p[i2].k(i);
            if (iK2 < iK) {
                iK = iK2;
            }
        }
        return iK;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D0(int r11, int r12, int r13) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.D0(int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ee A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x002a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View E0() {
        /*
            Method dump skipped, instruction units count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.E0():android.view.View");
    }

    @Override // defpackage.n36
    public final boolean F() {
        return this.B != 0;
    }

    public final boolean F0() {
        RecyclerView recyclerView = this.b;
        WeakHashMap weakHashMap = sy7.a;
        return recyclerView.getLayoutDirection() == 1;
    }

    public final void G0(View view, int i, int i2) {
        RecyclerView recyclerView = this.b;
        Rect rect = this.F;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.H(view));
        }
        n37 n37Var = (n37) view.getLayoutParams();
        int iS0 = S0(i, ((ViewGroup.MarginLayoutParams) n37Var).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) n37Var).rightMargin + rect.right);
        int iS02 = S0(i2, ((ViewGroup.MarginLayoutParams) n37Var).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) n37Var).bottomMargin + rect.bottom);
        if (o0(view, iS0, iS02, n37Var)) {
            view.measure(iS0, iS02);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x03c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H0(defpackage.ms1 r18, defpackage.w36 r19, boolean r20) {
        /*
            Method dump skipped, instruction units count: 995
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.H0(ms1, w36, boolean):void");
    }

    @Override // defpackage.n36
    public final void I(int i) {
        super.I(i);
        for (int i2 = 0; i2 < this.o; i2++) {
            aw6 aw6Var = this.p[i2];
            int i3 = aw6Var.b;
            if (i3 != Integer.MIN_VALUE) {
                aw6Var.b = i3 + i;
            }
            int i4 = aw6Var.c;
            if (i4 != Integer.MIN_VALUE) {
                aw6Var.c = i4 + i;
            }
        }
    }

    public final boolean I0(int i) {
        if (this.s == 0) {
            return (i == -1) != this.w;
        }
        return ((i == -1) == this.w) == F0();
    }

    @Override // defpackage.n36
    public final void J(int i) {
        super.J(i);
        for (int i2 = 0; i2 < this.o; i2++) {
            aw6 aw6Var = this.p[i2];
            int i3 = aw6Var.b;
            if (i3 != Integer.MIN_VALUE) {
                aw6Var.b = i3 + i;
            }
            int i4 = aw6Var.c;
            if (i4 != Integer.MIN_VALUE) {
                aw6Var.c = i4 + i;
            }
        }
    }

    public final void J0(int i) {
        int iZ0;
        int i2;
        if (i > 0) {
            iZ0 = A0();
            i2 = 1;
        } else {
            iZ0 = z0();
            i2 = -1;
        }
        dm3 dm3Var = this.u;
        dm3Var.a = true;
        Q0(iZ0);
        P0(i2);
        dm3Var.c = iZ0 + dm3Var.d;
        dm3Var.b = Math.abs(i);
    }

    @Override // defpackage.n36
    public final void K() {
        this.A.clear();
        for (int i = 0; i < this.o; i++) {
            this.p[i].c();
        }
    }

    public final void K0(ms1 ms1Var, dm3 dm3Var) {
        if (!dm3Var.a || dm3Var.i) {
            return;
        }
        int i = dm3Var.b;
        int i2 = dm3Var.e;
        if (i == 0) {
            if (i2 == -1) {
                L0(ms1Var, dm3Var.g);
                return;
            } else {
                M0(ms1Var, dm3Var.f);
                return;
            }
        }
        int i3 = this.o;
        aw6[] aw6VarArr = this.p;
        int i4 = 1;
        if (i2 == -1) {
            int i5 = dm3Var.f;
            int iK = aw6VarArr[0].k(i5);
            while (i4 < i3) {
                int iK2 = aw6VarArr[i4].k(i5);
                if (iK2 > iK) {
                    iK = iK2;
                }
                i4++;
            }
            int i6 = i5 - iK;
            int iMin = dm3Var.g;
            if (i6 >= 0) {
                iMin -= Math.min(i6, dm3Var.b);
            }
            L0(ms1Var, iMin);
            return;
        }
        int i7 = dm3Var.g;
        int iH = aw6VarArr[0].h(i7);
        while (i4 < i3) {
            int iH2 = aw6VarArr[i4].h(i7);
            if (iH2 < iH) {
                iH = iH2;
            }
            i4++;
        }
        int i8 = iH - dm3Var.g;
        int iMin2 = dm3Var.f;
        if (i8 >= 0) {
            iMin2 += Math.min(i8, dm3Var.b);
        }
        M0(ms1Var, iMin2);
    }

    @Override // defpackage.n36
    public final void L(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.b;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(this.J);
        }
        for (int i = 0; i < this.o; i++) {
            this.p[i].c();
        }
        recyclerView.requestLayout();
    }

    public final void L0(ms1 ms1Var, int i) {
        for (int iU = u() - 1; iU >= 0; iU--) {
            View viewT = t(iU);
            tb5 tb5Var = this.q;
            if (tb5Var.e(viewT) < i || tb5Var.m(viewT) < i) {
                return;
            }
            n37 n37Var = (n37) viewT.getLayoutParams();
            n37Var.getClass();
            if (((ArrayList) n37Var.e.f).size() == 1) {
                return;
            }
            aw6 aw6Var = n37Var.e;
            ArrayList arrayList = (ArrayList) aw6Var.f;
            int size = arrayList.size();
            View view = (View) arrayList.remove(size - 1);
            n37 n37Var2 = (n37) view.getLayoutParams();
            n37Var2.e = null;
            if (n37Var2.a.g() || n37Var2.a.j()) {
                aw6Var.d -= ((StaggeredGridLayoutManager) aw6Var.g).q.c(view);
            }
            if (size == 1) {
                aw6Var.b = Integer.MIN_VALUE;
            }
            aw6Var.c = Integer.MIN_VALUE;
            d0(viewT, ms1Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x005e  */
    @Override // defpackage.n36
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View M(android.view.View r9, int r10, defpackage.ms1 r11, defpackage.w36 r12) {
        /*
            Method dump skipped, instruction units count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.StaggeredGridLayoutManager.M(android.view.View, int, ms1, w36):android.view.View");
    }

    public final void M0(ms1 ms1Var, int i) {
        while (u() > 0) {
            View viewT = t(0);
            tb5 tb5Var = this.q;
            if (tb5Var.b(viewT) > i || tb5Var.l(viewT) > i) {
                return;
            }
            n37 n37Var = (n37) viewT.getLayoutParams();
            n37Var.getClass();
            if (((ArrayList) n37Var.e.f).size() == 1) {
                return;
            }
            aw6 aw6Var = n37Var.e;
            ArrayList arrayList = (ArrayList) aw6Var.f;
            View view = (View) arrayList.remove(0);
            n37 n37Var2 = (n37) view.getLayoutParams();
            n37Var2.e = null;
            if (arrayList.size() == 0) {
                aw6Var.c = Integer.MIN_VALUE;
            }
            if (n37Var2.a.g() || n37Var2.a.j()) {
                aw6Var.d -= ((StaggeredGridLayoutManager) aw6Var.g).q.c(view);
            }
            aw6Var.b = Integer.MIN_VALUE;
            d0(viewT, ms1Var);
        }
    }

    @Override // defpackage.n36
    public final void N(AccessibilityEvent accessibilityEvent) {
        super.N(accessibilityEvent);
        if (u() > 0) {
            View viewW0 = w0(false);
            View viewV0 = v0(false);
            if (viewW0 == null || viewV0 == null) {
                return;
            }
            int iB = n36.B(viewW0);
            int iB2 = n36.B(viewV0);
            if (iB < iB2) {
                accessibilityEvent.setFromIndex(iB);
                accessibilityEvent.setToIndex(iB2);
            } else {
                accessibilityEvent.setFromIndex(iB2);
                accessibilityEvent.setToIndex(iB);
            }
        }
    }

    public final void N0() {
        if (this.s == 1 || !F0()) {
            this.w = this.v;
        } else {
            this.w = !this.v;
        }
    }

    public final int O0(int i, ms1 ms1Var, w36 w36Var) {
        if (u() == 0 || i == 0) {
            return 0;
        }
        J0(i);
        dm3 dm3Var = this.u;
        int iU0 = u0(ms1Var, dm3Var, w36Var);
        if (dm3Var.b >= iU0) {
            i = i < 0 ? -iU0 : iU0;
        }
        this.q.n(-i);
        this.C = this.w;
        dm3Var.b = 0;
        K0(ms1Var, dm3Var);
        return i;
    }

    public final void P0(int i) {
        dm3 dm3Var = this.u;
        dm3Var.e = i;
        dm3Var.d = this.w != (i == -1) ? -1 : 1;
    }

    public final void Q0(int i) {
        dm3 dm3Var = this.u;
        boolean z = false;
        dm3Var.b = 0;
        dm3Var.c = i;
        RecyclerView recyclerView = this.b;
        tb5 tb5Var = this.q;
        if (recyclerView == null || !recyclerView.h) {
            dm3Var.g = tb5Var.f();
            dm3Var.f = 0;
        } else {
            dm3Var.f = tb5Var.j();
            dm3Var.g = tb5Var.g();
        }
        dm3Var.h = false;
        dm3Var.a = true;
        if (tb5Var.i() == 0 && tb5Var.f() == 0) {
            z = true;
        }
        dm3Var.i = z;
    }

    @Override // defpackage.n36
    public final void R(int i, int i2) {
        D0(i, i2, 1);
    }

    public final void R0(aw6 aw6Var, int i, int i2) {
        int i3 = aw6Var.d;
        int i4 = aw6Var.e;
        BitSet bitSet = this.x;
        if (i != -1) {
            int i5 = aw6Var.c;
            if (i5 == Integer.MIN_VALUE) {
                aw6Var.b();
                i5 = aw6Var.c;
            }
            if (i5 - i3 >= i2) {
                bitSet.set(i4, false);
                return;
            }
            return;
        }
        int i6 = aw6Var.b;
        if (i6 == Integer.MIN_VALUE) {
            View view = (View) ((ArrayList) aw6Var.f).get(0);
            n37 n37Var = (n37) view.getLayoutParams();
            aw6Var.b = ((StaggeredGridLayoutManager) aw6Var.g).q.e(view);
            n37Var.getClass();
            i6 = aw6Var.b;
        }
        if (i6 + i3 <= i2) {
            bitSet.set(i4, false);
        }
    }

    @Override // defpackage.n36
    public final void S() {
        this.A.clear();
        g0();
    }

    @Override // defpackage.n36
    public final void T(int i, int i2) {
        D0(i, i2, 8);
    }

    @Override // defpackage.n36
    public final void U(int i, int i2) {
        D0(i, i2, 2);
    }

    @Override // defpackage.n36
    public final void V(int i, int i2) {
        D0(i, i2, 4);
    }

    @Override // defpackage.n36
    public final void W(ms1 ms1Var, w36 w36Var) {
        H0(ms1Var, w36Var, true);
    }

    @Override // defpackage.n36
    public final void X(w36 w36Var) {
        this.y = -1;
        this.z = Integer.MIN_VALUE;
        this.E = null;
        this.G.a();
    }

    @Override // defpackage.n36
    public final void Y(Parcelable parcelable) {
        if (parcelable instanceof p37) {
            p37 p37Var = (p37) parcelable;
            this.E = p37Var;
            if (this.y != -1) {
                p37Var.a = -1;
                p37Var.b = -1;
                p37Var.d = null;
                p37Var.c = 0;
                p37Var.e = 0;
                p37Var.f = null;
                p37Var.g = null;
            }
            g0();
        }
    }

    @Override // defpackage.n36
    public final Parcelable Z() {
        int iK;
        int iJ;
        int[] iArr;
        p37 p37Var = this.E;
        if (p37Var != null) {
            p37 p37Var2 = new p37();
            p37Var2.c = p37Var.c;
            p37Var2.a = p37Var.a;
            p37Var2.b = p37Var.b;
            p37Var2.d = p37Var.d;
            p37Var2.e = p37Var.e;
            p37Var2.f = p37Var.f;
            p37Var2.h = p37Var.h;
            p37Var2.j = p37Var.j;
            p37Var2.k = p37Var.k;
            p37Var2.g = p37Var.g;
            return p37Var2;
        }
        p37 p37Var3 = new p37();
        p37Var3.h = this.v;
        p37Var3.j = this.C;
        p37Var3.k = this.D;
        fa3 fa3Var = this.A;
        if (fa3Var == null || (iArr = (int[]) fa3Var.b) == null) {
            p37Var3.e = 0;
        } else {
            p37Var3.f = iArr;
            p37Var3.e = iArr.length;
            p37Var3.g = (ArrayList) fa3Var.c;
        }
        if (u() <= 0) {
            p37Var3.a = -1;
            p37Var3.b = -1;
            p37Var3.c = 0;
            return p37Var3;
        }
        p37Var3.a = this.C ? A0() : z0();
        View viewV0 = this.w ? v0(true) : w0(true);
        p37Var3.b = viewV0 != null ? n36.B(viewV0) : -1;
        int i = this.o;
        p37Var3.c = i;
        p37Var3.d = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            boolean z = this.C;
            tb5 tb5Var = this.q;
            aw6[] aw6VarArr = this.p;
            if (z) {
                iK = aw6VarArr[i2].h(Integer.MIN_VALUE);
                if (iK != Integer.MIN_VALUE) {
                    iJ = tb5Var.g();
                    iK -= iJ;
                }
            } else {
                iK = aw6VarArr[i2].k(Integer.MIN_VALUE);
                if (iK != Integer.MIN_VALUE) {
                    iJ = tb5Var.j();
                    iK -= iJ;
                }
            }
            p37Var3.d[i2] = iK;
        }
        return p37Var3;
    }

    @Override // defpackage.n36
    public final void a0(int i) {
        if (i == 0) {
            s0();
        }
    }

    @Override // defpackage.n36
    public final void b(String str) {
        RecyclerView recyclerView;
        if (this.E != null || (recyclerView = this.b) == null) {
            return;
        }
        recyclerView.f(str);
    }

    @Override // defpackage.n36
    public final boolean c() {
        return this.s == 0;
    }

    @Override // defpackage.n36
    public final boolean d() {
        return this.s == 1;
    }

    @Override // defpackage.n36
    public final boolean e(o36 o36Var) {
        return o36Var instanceof n37;
    }

    @Override // defpackage.n36
    public final void g(int i, int i2, w36 w36Var, g81 g81Var) {
        dm3 dm3Var;
        int iH;
        if (this.s != 0) {
            i = i2;
        }
        if (u() == 0 || i == 0) {
            return;
        }
        J0(i);
        int[] iArr = this.I;
        int i3 = this.o;
        if (iArr == null || iArr.length < i3) {
            this.I = new int[i3];
        }
        int i4 = 0;
        int i5 = 0;
        while (true) {
            dm3Var = this.u;
            if (i4 >= i3) {
                break;
            }
            int i6 = dm3Var.d;
            aw6[] aw6VarArr = this.p;
            if (i6 == -1) {
                int i7 = dm3Var.f;
                iH = i7 - aw6VarArr[i4].k(i7);
            } else {
                iH = aw6VarArr[i4].h(dm3Var.g) - dm3Var.g;
            }
            if (iH >= 0) {
                this.I[i5] = iH;
                i5++;
            }
            i4++;
        }
        Arrays.sort(this.I, 0, i5);
        for (int i8 = 0; i8 < i5; i8++) {
            int i9 = dm3Var.c;
            if (i9 < 0 || i9 >= w36Var.b()) {
                return;
            }
            g81Var.b(dm3Var.c, this.I[i8]);
            dm3Var.c += dm3Var.d;
        }
    }

    @Override // defpackage.n36
    public final int h0(int i, ms1 ms1Var, w36 w36Var) {
        return O0(i, ms1Var, w36Var);
    }

    @Override // defpackage.n36
    public final int i(w36 w36Var) {
        if (u() == 0) {
            return 0;
        }
        boolean z = !this.H;
        return fd9.b(w36Var, this.q, w0(z), v0(z), this, this.H);
    }

    @Override // defpackage.n36
    public final int i0(int i, ms1 ms1Var, w36 w36Var) {
        return O0(i, ms1Var, w36Var);
    }

    @Override // defpackage.n36
    public final int j(w36 w36Var) {
        return t0(w36Var);
    }

    @Override // defpackage.n36
    public final int k(w36 w36Var) {
        if (u() == 0) {
            return 0;
        }
        boolean z = !this.H;
        return fd9.d(w36Var, this.q, w0(z), v0(z), this, this.H);
    }

    @Override // defpackage.n36
    public final int l(w36 w36Var) {
        if (u() == 0) {
            return 0;
        }
        boolean z = !this.H;
        return fd9.b(w36Var, this.q, w0(z), v0(z), this, this.H);
    }

    @Override // defpackage.n36
    public final void l0(Rect rect, int i, int i2) {
        int iF;
        int iF2;
        int iZ = z() + y();
        int iX = x() + A();
        int i3 = this.s;
        int i4 = this.o;
        if (i3 == 1) {
            int iHeight = rect.height() + iX;
            RecyclerView recyclerView = this.b;
            WeakHashMap weakHashMap = sy7.a;
            iF2 = n36.f(i2, iHeight, recyclerView.getMinimumHeight());
            iF = n36.f(i, (this.t * i4) + iZ, this.b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iZ;
            RecyclerView recyclerView2 = this.b;
            WeakHashMap weakHashMap2 = sy7.a;
            iF = n36.f(i, iWidth, recyclerView2.getMinimumWidth());
            iF2 = n36.f(i2, (this.t * i4) + iX, this.b.getMinimumHeight());
        }
        this.b.setMeasuredDimension(iF, iF2);
    }

    @Override // defpackage.n36
    public final int m(w36 w36Var) {
        return t0(w36Var);
    }

    @Override // defpackage.n36
    public final int n(w36 w36Var) {
        if (u() == 0) {
            return 0;
        }
        boolean z = !this.H;
        return fd9.d(w36Var, this.q, w0(z), v0(z), this, this.H);
    }

    @Override // defpackage.n36
    public final o36 q() {
        return this.s == 0 ? new n37(-2, -1) : new n37(-1, -2);
    }

    @Override // defpackage.n36
    public final o36 r(Context context, AttributeSet attributeSet) {
        return new n37(context, attributeSet);
    }

    @Override // defpackage.n36
    public final boolean r0() {
        return this.E == null;
    }

    @Override // defpackage.n36
    public final o36 s(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new n37((ViewGroup.MarginLayoutParams) layoutParams) : new n37(layoutParams);
    }

    public final boolean s0() {
        int iZ0;
        if (u() != 0 && this.B != 0 && this.f) {
            if (this.w) {
                iZ0 = A0();
                z0();
            } else {
                iZ0 = z0();
                A0();
            }
            if (iZ0 == 0 && E0() != null) {
                this.A.clear();
                this.e = true;
                g0();
                return true;
            }
        }
        return false;
    }

    public final int t0(w36 w36Var) {
        if (u() == 0) {
            return 0;
        }
        boolean z = !this.H;
        return fd9.c(w36Var, this.q, w0(z), v0(z), this, this.H, this.w);
    }

    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean, int] */
    public final int u0(ms1 ms1Var, dm3 dm3Var, w36 w36Var) {
        int i;
        int i2;
        aw6[] aw6VarArr;
        BitSet bitSet;
        int i3;
        aw6[] aw6VarArr2;
        aw6 aw6Var;
        ?? r5;
        int iK;
        int iC;
        int iC2;
        int iG;
        BitSet bitSet2;
        int i4;
        int i5;
        ms1 ms1Var2 = ms1Var;
        BitSet bitSet3 = this.x;
        int i6 = this.o;
        bitSet3.set(0, i6, true);
        dm3 dm3Var2 = this.u;
        if (dm3Var2.i) {
            i = dm3Var.e;
            i2 = i == 1 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        } else {
            i = dm3Var.e;
            i2 = i == 1 ? dm3Var.g + dm3Var.b : dm3Var.f - dm3Var.b;
        }
        int i7 = 0;
        while (true) {
            aw6VarArr = this.p;
            if (i7 >= i6) {
                break;
            }
            if (!((ArrayList) aw6VarArr[i7].f).isEmpty()) {
                R0(aw6VarArr[i7], i, i2);
            }
            i7++;
        }
        boolean z = this.w;
        tb5 tb5Var = this.q;
        int iG2 = z ? tb5Var.g() : tb5Var.j();
        boolean z2 = false;
        while (true) {
            int i8 = dm3Var.c;
            if (i8 < 0 || i8 >= w36Var.b() || (!dm3Var2.i && bitSet3.isEmpty())) {
                break;
            }
            View view = ms1Var2.m(dm3Var.c, Long.MAX_VALUE).a;
            dm3Var.c += dm3Var.d;
            n37 n37Var = (n37) view.getLayoutParams();
            int iB = n37Var.a.b();
            fa3 fa3Var = this.A;
            int[] iArr = (int[]) fa3Var.b;
            int i9 = (iArr == null || iB >= iArr.length) ? -1 : iArr[iB];
            if (i9 == -1) {
                if (I0(dm3Var.e)) {
                    i3 = i6;
                    i5 = i6 - 1;
                    i6 = -1;
                    i4 = -1;
                } else {
                    i3 = i6;
                    i4 = 1;
                    i5 = 0;
                }
                aw6 aw6Var2 = null;
                int i10 = i4;
                if (dm3Var.e == 1) {
                    int iJ = tb5Var.j();
                    aw6VarArr2 = aw6VarArr;
                    int i11 = i5;
                    int i12 = Integer.MAX_VALUE;
                    while (i11 != i6) {
                        int i13 = i11;
                        aw6 aw6Var3 = aw6VarArr2[i13];
                        BitSet bitSet4 = bitSet3;
                        int iH = aw6Var3.h(iJ);
                        if (iH < i12) {
                            i12 = iH;
                            aw6Var2 = aw6Var3;
                        }
                        i11 = i13 + i10;
                        bitSet3 = bitSet4;
                    }
                    bitSet = bitSet3;
                } else {
                    bitSet = bitSet3;
                    aw6VarArr2 = aw6VarArr;
                    int iG3 = tb5Var.g();
                    int i14 = i5;
                    int i15 = Integer.MIN_VALUE;
                    while (i14 != i6) {
                        aw6 aw6Var4 = aw6VarArr2[i14];
                        int i16 = i6;
                        int iK2 = aw6Var4.k(iG3);
                        if (iK2 > i15) {
                            i15 = iK2;
                            aw6Var2 = aw6Var4;
                        }
                        i14 += i10;
                        i6 = i16;
                    }
                }
                aw6Var = aw6Var2;
                fa3Var.t(iB);
                ((int[]) fa3Var.b)[iB] = aw6Var.e;
            } else {
                bitSet = bitSet3;
                i3 = i6;
                aw6VarArr2 = aw6VarArr;
                aw6Var = aw6VarArr2[i9];
            }
            n37Var.e = aw6Var;
            if (dm3Var.e == 1) {
                r5 = 0;
                a(view, -1, false);
            } else {
                r5 = 0;
                a(view, 0, false);
            }
            int i17 = this.s;
            if (i17 == 1) {
                G0(view, n36.v(r5, this.t, this.k, r5, ((ViewGroup.MarginLayoutParams) n37Var).width), n36.v(true, this.n, this.l, x() + A(), ((ViewGroup.MarginLayoutParams) n37Var).height));
            } else {
                G0(view, n36.v(true, this.m, this.k, z() + y(), ((ViewGroup.MarginLayoutParams) n37Var).width), n36.v(false, this.t, this.l, 0, ((ViewGroup.MarginLayoutParams) n37Var).height));
            }
            if (dm3Var.e == 1) {
                iC = aw6Var.h(iG2);
                iK = tb5Var.c(view) + iC;
            } else {
                iK = aw6Var.k(iG2);
                iC = iK - tb5Var.c(view);
            }
            int i18 = dm3Var.e;
            aw6 aw6Var5 = n37Var.e;
            if (i18 == 1) {
                aw6Var5.getClass();
                n37 n37Var2 = (n37) view.getLayoutParams();
                n37Var2.e = aw6Var5;
                ArrayList arrayList = (ArrayList) aw6Var5.f;
                arrayList.add(view);
                aw6Var5.c = Integer.MIN_VALUE;
                if (arrayList.size() == 1) {
                    aw6Var5.b = Integer.MIN_VALUE;
                }
                if (n37Var2.a.g() || n37Var2.a.j()) {
                    aw6Var5.d = ((StaggeredGridLayoutManager) aw6Var5.g).q.c(view) + aw6Var5.d;
                }
            } else {
                aw6Var5.getClass();
                n37 n37Var3 = (n37) view.getLayoutParams();
                n37Var3.e = aw6Var5;
                ArrayList arrayList2 = (ArrayList) aw6Var5.f;
                arrayList2.add(0, view);
                aw6Var5.b = Integer.MIN_VALUE;
                if (arrayList2.size() == 1) {
                    aw6Var5.c = Integer.MIN_VALUE;
                }
                if (n37Var3.a.g() || n37Var3.a.j()) {
                    aw6Var5.d = ((StaggeredGridLayoutManager) aw6Var5.g).q.c(view) + aw6Var5.d;
                }
            }
            boolean zF0 = F0();
            tb5 tb5Var2 = this.r;
            if (zF0 && i17 == 1) {
                iG = tb5Var2.g() - (((i3 - 1) - aw6Var.e) * this.t);
                iC2 = iG - tb5Var2.c(view);
            } else {
                int iJ2 = (aw6Var.e * this.t) + tb5Var2.j();
                int iC3 = tb5Var2.c(view) + iJ2;
                iC2 = iJ2;
                iG = iC3;
            }
            z2 = true;
            if (i17 == 1) {
                n36.H(view, iC2, iC, iG, iK);
            } else {
                n36.H(view, iC, iC2, iK, iG);
            }
            R0(aw6Var, dm3Var2.e, i2);
            ms1Var2 = ms1Var;
            K0(ms1Var2, dm3Var2);
            if (dm3Var2.h && view.hasFocusable()) {
                bitSet2 = bitSet;
                bitSet2.set(aw6Var.e, false);
            } else {
                bitSet2 = bitSet;
            }
            bitSet3 = bitSet2;
            i6 = i3;
            aw6VarArr = aw6VarArr2;
        }
        if (!z2) {
            K0(ms1Var2, dm3Var2);
        }
        int iJ3 = dm3Var2.e == -1 ? tb5Var.j() - C0(tb5Var.j()) : B0(tb5Var.g()) - tb5Var.g();
        if (iJ3 > 0) {
            return Math.min(dm3Var.b, iJ3);
        }
        return 0;
    }

    public final View v0(boolean z) {
        tb5 tb5Var = this.q;
        int iJ = tb5Var.j();
        int iG = tb5Var.g();
        View view = null;
        for (int iU = u() - 1; iU >= 0; iU--) {
            View viewT = t(iU);
            int iE = tb5Var.e(viewT);
            int iB = tb5Var.b(viewT);
            if (iB > iJ && iE < iG) {
                if (iB <= iG || !z) {
                    return viewT;
                }
                if (view == null) {
                    view = viewT;
                }
            }
        }
        return view;
    }

    public final View w0(boolean z) {
        tb5 tb5Var = this.q;
        int iJ = tb5Var.j();
        int iG = tb5Var.g();
        int iU = u();
        View view = null;
        for (int i = 0; i < iU; i++) {
            View viewT = t(i);
            int iE = tb5Var.e(viewT);
            if (tb5Var.b(viewT) > iJ && iE < iG) {
                if (iE >= iJ || !z) {
                    return viewT;
                }
                if (view == null) {
                    view = viewT;
                }
            }
        }
        return view;
    }

    public final void x0(ms1 ms1Var, w36 w36Var, boolean z) {
        int iG;
        int iB0 = B0(Integer.MIN_VALUE);
        if (iB0 == Integer.MIN_VALUE || (iG = this.q.g() - iB0) <= 0) {
            return;
        }
        int i = iG - (-O0(-iG, ms1Var, w36Var));
        if (!z || i <= 0) {
            return;
        }
        this.q.n(i);
    }

    public final void y0(ms1 ms1Var, w36 w36Var, boolean z) {
        int iJ;
        int iC0 = C0(Integer.MAX_VALUE);
        if (iC0 == Integer.MAX_VALUE || (iJ = iC0 - this.q.j()) <= 0) {
            return;
        }
        int iO0 = iJ - O0(iJ, ms1Var, w36Var);
        if (!z || iO0 <= 0) {
            return;
        }
        this.q.n(-iO0);
    }

    public final int z0() {
        if (u() == 0) {
            return 0;
        }
        return n36.B(t(0));
    }
}
