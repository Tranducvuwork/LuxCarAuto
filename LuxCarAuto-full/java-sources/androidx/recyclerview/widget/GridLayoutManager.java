package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import defpackage.ev3;
import defpackage.fk4;
import defpackage.fv3;
import defpackage.g81;
import defpackage.gv2;
import defpackage.h4;
import defpackage.iv2;
import defpackage.lj0;
import defpackage.ms1;
import defpackage.n36;
import defpackage.o36;
import defpackage.p05;
import defpackage.sy7;
import defpackage.w36;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {
    public boolean D;
    public final int E;
    public int[] F;
    public View[] G;
    public final SparseIntArray H;
    public final SparseIntArray I;
    public final fk4 J;
    public final Rect K;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.D = false;
        this.E = -1;
        this.H = new SparseIntArray();
        this.I = new SparseIntArray();
        fk4 fk4Var = new fk4((byte) 14);
        this.J = fk4Var;
        this.K = new Rect();
        int i3 = n36.C(context, attributeSet, i, i2).b;
        if (i3 == this.E) {
            return;
        }
        this.D = true;
        if (i3 < 1) {
            lj0.k(gv2.g(i3, "Span count should be at least 1. Provided "));
            throw null;
        }
        this.E = i3;
        fk4Var.E();
        g0();
    }

    @Override // defpackage.n36
    public final int D(ms1 ms1Var, w36 w36Var) {
        if (this.o == 0) {
            return this.E;
        }
        if (w36Var.b() < 1) {
            return 0;
        }
        return X0(w36Var.b() - 1, ms1Var, w36Var) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View D0(ms1 ms1Var, w36 w36Var, boolean z, boolean z2) {
        int i;
        int iU;
        int iU2 = u();
        int i2 = 1;
        if (z2) {
            iU = u() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = iU2;
            iU = 0;
        }
        int iB = w36Var.b();
        x0();
        int iJ = this.q.j();
        int iG = this.q.g();
        View view = null;
        View view2 = null;
        while (iU != i) {
            View viewT = t(iU);
            int iB2 = n36.B(viewT);
            if (iB2 >= 0 && iB2 < iB && Y0(iB2, ms1Var, w36Var) == 0) {
                if (((o36) viewT.getLayoutParams()).a.g()) {
                    if (view2 == null) {
                        view2 = viewT;
                    }
                } else {
                    if (this.q.e(viewT) < iG && this.q.b(viewT) >= iJ) {
                        return viewT;
                    }
                    if (view == null) {
                        view = viewT;
                    }
                }
            }
            iU += i2;
        }
        return view != null ? view : view2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008e  */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v20, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v31 */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J0(defpackage.ms1 r20, defpackage.w36 r21, defpackage.fv3 r22, defpackage.m21 r23) {
        /*
            Method dump skipped, instruction units count: 606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.J0(ms1, w36, fv3, m21):void");
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void K0(ms1 ms1Var, w36 w36Var, ev3 ev3Var, int i) {
        b1();
        if (w36Var.b() > 0 && !w36Var.f) {
            boolean z = i == 1;
            int iY0 = Y0(ev3Var.b, ms1Var, w36Var);
            if (z) {
                while (iY0 > 0) {
                    int i2 = ev3Var.b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    ev3Var.b = i3;
                    iY0 = Y0(i3, ms1Var, w36Var);
                }
            } else {
                int iB = w36Var.b() - 1;
                int i4 = ev3Var.b;
                while (i4 < iB) {
                    int i5 = i4 + 1;
                    int iY02 = Y0(i5, ms1Var, w36Var);
                    if (iY02 <= iY0) {
                        break;
                    }
                    i4 = i5;
                    iY0 = iY02;
                }
                ev3Var.b = i4;
            }
        }
        V0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d6, code lost:
    
        if (r13 == (r2 > r15)) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0132, code lost:
    
        if (r16 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0134, code lost:
    
        return r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0135, code lost:
    
        return r17;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.n36
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View M(android.view.View r23, int r24, defpackage.ms1 r25, defpackage.w36 r26) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.M(android.view.View, int, ms1, w36):android.view.View");
    }

    @Override // defpackage.n36
    public final void O(ms1 ms1Var, w36 w36Var, h4 h4Var) {
        super.O(ms1Var, w36Var, h4Var);
        h4Var.h("android.widget.GridView");
    }

    @Override // defpackage.n36
    public final void P(ms1 ms1Var, w36 w36Var, View view, h4 h4Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = h4Var.a;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof iv2)) {
            Q(view, h4Var);
            return;
        }
        iv2 iv2Var = (iv2) layoutParams;
        int iX0 = X0(iv2Var.a.b(), ms1Var, w36Var);
        int i = this.o;
        int i2 = iv2Var.e;
        int i3 = iv2Var.f;
        if (i == 0) {
            accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i2, i3, iX0, 1, false, false));
        } else {
            accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(iX0, 1, i2, i3, false, false));
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void Q0(boolean z) {
        if (z) {
            p05.y("GridLayoutManager does not support stack from end. Consider using reverse layout");
        } else {
            super.Q0(false);
        }
    }

    @Override // defpackage.n36
    public final void R(int i, int i2) {
        fk4 fk4Var = this.J;
        fk4Var.E();
        ((SparseIntArray) fk4Var.b).clear();
    }

    @Override // defpackage.n36
    public final void S() {
        fk4 fk4Var = this.J;
        fk4Var.E();
        ((SparseIntArray) fk4Var.b).clear();
    }

    @Override // defpackage.n36
    public final void T(int i, int i2) {
        fk4 fk4Var = this.J;
        fk4Var.E();
        ((SparseIntArray) fk4Var.b).clear();
    }

    @Override // defpackage.n36
    public final void U(int i, int i2) {
        fk4 fk4Var = this.J;
        fk4Var.E();
        ((SparseIntArray) fk4Var.b).clear();
    }

    public final void U0(int i) {
        int i2;
        int[] iArr = this.F;
        int i3 = this.E;
        if (iArr == null || iArr.length != i3 + 1 || iArr[iArr.length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 <= 0 || i3 - i4 >= i6) {
                i2 = i5;
            } else {
                i2 = i5 + 1;
                i4 -= i3;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.F = iArr;
    }

    @Override // defpackage.n36
    public final void V(int i, int i2) {
        fk4 fk4Var = this.J;
        fk4Var.E();
        ((SparseIntArray) fk4Var.b).clear();
    }

    public final void V0() {
        View[] viewArr = this.G;
        if (viewArr == null || viewArr.length != this.E) {
            this.G = new View[this.E];
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.n36
    public final void W(ms1 ms1Var, w36 w36Var) {
        boolean z = w36Var.f;
        SparseIntArray sparseIntArray = this.I;
        SparseIntArray sparseIntArray2 = this.H;
        if (z) {
            int iU = u();
            for (int i = 0; i < iU; i++) {
                iv2 iv2Var = (iv2) t(i).getLayoutParams();
                int iB = iv2Var.a.b();
                sparseIntArray2.put(iB, iv2Var.f);
                sparseIntArray.put(iB, iv2Var.e);
            }
        }
        super.W(ms1Var, w36Var);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    public final int W0(int i, int i2) {
        if (this.o != 1 || !I0()) {
            int[] iArr = this.F;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.F;
        int i3 = this.E;
        return iArr2[i3 - i] - iArr2[(i3 - i) - i2];
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.n36
    public final void X(w36 w36Var) {
        super.X(w36Var);
        this.D = false;
    }

    public final int X0(int i, ms1 ms1Var, w36 w36Var) {
        boolean z = w36Var.f;
        int i2 = this.E;
        fk4 fk4Var = this.J;
        if (!z) {
            fk4Var.getClass();
            return fk4.C(i, i2);
        }
        int iB = ms1Var.b(i);
        if (iB != -1) {
            fk4Var.getClass();
            return fk4.C(iB, i2);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i);
        return 0;
    }

    public final int Y0(int i, ms1 ms1Var, w36 w36Var) {
        boolean z = w36Var.f;
        int i2 = this.E;
        fk4 fk4Var = this.J;
        if (!z) {
            fk4Var.getClass();
            return i % i2;
        }
        int i3 = this.I.get(i, -1);
        if (i3 != -1) {
            return i3;
        }
        int iB = ms1Var.b(i);
        if (iB != -1) {
            fk4Var.getClass();
            return iB % i2;
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 0;
    }

    public final int Z0(int i, ms1 ms1Var, w36 w36Var) {
        boolean z = w36Var.f;
        fk4 fk4Var = this.J;
        if (!z) {
            fk4Var.getClass();
            return 1;
        }
        int i2 = this.H.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        if (ms1Var.b(i) != -1) {
            fk4Var.getClass();
            return 1;
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 1;
    }

    public final void a1(View view, int i, boolean z) {
        int iV;
        int iV2;
        iv2 iv2Var = (iv2) view.getLayoutParams();
        Rect rect = iv2Var.b;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) iv2Var).topMargin + ((ViewGroup.MarginLayoutParams) iv2Var).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) iv2Var).leftMargin + ((ViewGroup.MarginLayoutParams) iv2Var).rightMargin;
        int iW0 = W0(iv2Var.e, iv2Var.f);
        if (this.o == 1) {
            iV2 = n36.v(false, iW0, i, i3, ((ViewGroup.MarginLayoutParams) iv2Var).width);
            iV = n36.v(true, this.q.k(), this.l, i2, ((ViewGroup.MarginLayoutParams) iv2Var).height);
        } else {
            int iV3 = n36.v(false, iW0, i, i2, ((ViewGroup.MarginLayoutParams) iv2Var).height);
            int iV4 = n36.v(true, this.q.k(), this.k, i3, ((ViewGroup.MarginLayoutParams) iv2Var).width);
            iV = iV3;
            iV2 = iV4;
        }
        o36 o36Var = (o36) view.getLayoutParams();
        if (z ? q0(view, iV2, iV, o36Var) : o0(view, iV2, iV, o36Var)) {
            view.measure(iV2, iV);
        }
    }

    public final void b1() {
        int iX;
        int iA;
        if (this.o == 1) {
            iX = this.m - z();
            iA = y();
        } else {
            iX = this.n - x();
            iA = A();
        }
        U0(iX - iA);
    }

    @Override // defpackage.n36
    public final boolean e(o36 o36Var) {
        return o36Var instanceof iv2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.n36
    public final int h0(int i, ms1 ms1Var, w36 w36Var) {
        b1();
        V0();
        return super.h0(i, ms1Var, w36Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.n36
    public final int i0(int i, ms1 ms1Var, w36 w36Var) {
        b1();
        V0();
        return super.i0(i, ms1Var, w36Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.n36
    public final int j(w36 w36Var) {
        return u0(w36Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.n36
    public final int k(w36 w36Var) {
        return v0(w36Var);
    }

    @Override // defpackage.n36
    public final void l0(Rect rect, int i, int i2) {
        int iF;
        int iF2;
        if (this.F == null) {
            super.l0(rect, i, i2);
        }
        int iZ = z() + y();
        int iX = x() + A();
        if (this.o == 1) {
            int iHeight = rect.height() + iX;
            RecyclerView recyclerView = this.b;
            WeakHashMap weakHashMap = sy7.a;
            iF2 = n36.f(i2, iHeight, recyclerView.getMinimumHeight());
            int[] iArr = this.F;
            iF = n36.f(i, iArr[iArr.length - 1] + iZ, this.b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iZ;
            RecyclerView recyclerView2 = this.b;
            WeakHashMap weakHashMap2 = sy7.a;
            iF = n36.f(i, iWidth, recyclerView2.getMinimumWidth());
            int[] iArr2 = this.F;
            iF2 = n36.f(i2, iArr2[iArr2.length - 1] + iX, this.b.getMinimumHeight());
        }
        this.b.setMeasuredDimension(iF, iF2);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.n36
    public final int m(w36 w36Var) {
        return u0(w36Var);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.n36
    public final int n(w36 w36Var) {
        return v0(w36Var);
    }

    @Override // defpackage.n36
    public final o36 q() {
        return this.o == 0 ? new iv2(-2, -1) : new iv2(-1, -2);
    }

    @Override // defpackage.n36
    public final o36 r(Context context, AttributeSet attributeSet) {
        iv2 iv2Var = new iv2(context, attributeSet);
        iv2Var.e = -1;
        iv2Var.f = 0;
        return iv2Var;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, defpackage.n36
    public final boolean r0() {
        return this.y == null && !this.D;
    }

    @Override // defpackage.n36
    public final o36 s(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            iv2 iv2Var = new iv2((ViewGroup.MarginLayoutParams) layoutParams);
            iv2Var.e = -1;
            iv2Var.f = 0;
            return iv2Var;
        }
        iv2 iv2Var2 = new iv2(layoutParams);
        iv2Var2.e = -1;
        iv2Var2.f = 0;
        return iv2Var2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void s0(w36 w36Var, fv3 fv3Var, g81 g81Var) {
        int i = this.E;
        int i2 = i;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = fv3Var.d;
            if (i4 < 0 || i4 >= w36Var.b() || i2 <= 0) {
                return;
            }
            g81Var.b(fv3Var.d, Math.max(0, fv3Var.g));
            this.J.getClass();
            i2--;
            fv3Var.d += fv3Var.e;
        }
    }

    @Override // defpackage.n36
    public final int w(ms1 ms1Var, w36 w36Var) {
        if (this.o == 1) {
            return this.E;
        }
        if (w36Var.b() < 1) {
            return 0;
        }
        return X0(w36Var.b() - 1, ms1Var, w36Var) + 1;
    }
}
