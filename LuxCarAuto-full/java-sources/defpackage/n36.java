package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class n36 {
    public zr a;
    public RecyclerView b;
    public final xn7 c;
    public final xn7 d;
    public boolean e;
    public boolean f;
    public final boolean g;
    public final boolean h;
    public int i;
    public boolean j;
    public int k;
    public int l;
    public int m;
    public int n;

    public n36() {
        n44 n44Var = new n44((Object) this, (byte) 26);
        w48 w48Var = new w48(this, DerValue.tag_UniversalString);
        this.c = new xn7(n44Var);
        this.d = new xn7(w48Var);
        this.e = false;
        this.f = false;
        this.g = true;
        this.h = true;
    }

    public static int B(View view) {
        return ((o36) view.getLayoutParams()).a.b();
    }

    public static m36 C(Context context, AttributeSet attributeSet, int i, int i2) {
        m36 m36Var = new m36();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, l06.a, i, i2);
        m36Var.a = typedArrayObtainStyledAttributes.getInt(0, 1);
        m36Var.b = typedArrayObtainStyledAttributes.getInt(10, 1);
        m36Var.c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        m36Var.d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return m36Var;
    }

    public static boolean G(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    public static void H(View view, int i, int i2, int i3, int i4) {
        o36 o36Var = (o36) view.getLayoutParams();
        Rect rect = o36Var.b;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) o36Var).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) o36Var).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) o36Var).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) o36Var).bottomMargin);
    }

    public static int f(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        return mode != Integer.MIN_VALUE ? mode != 1073741824 ? Math.max(i2, i3) : size : Math.min(size, Math.max(i2, i3));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int v(boolean r4, int r5, int r6, int r7, int r8) {
        /*
            int r5 = r5 - r7
            r7 = 0
            int r5 = java.lang.Math.max(r7, r5)
            r0 = -2
            r1 = -1
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = 1073741824(0x40000000, float:2.0)
            if (r4 == 0) goto L19
            if (r8 >= 0) goto L1b
            if (r8 != r1) goto L2d
            if (r6 == r2) goto L1f
            if (r6 == 0) goto L2d
            if (r6 == r3) goto L1f
            goto L2d
        L19:
            if (r8 < 0) goto L1d
        L1b:
            r6 = r3
            goto L2f
        L1d:
            if (r8 != r1) goto L21
        L1f:
            r8 = r5
            goto L2f
        L21:
            if (r8 != r0) goto L2d
            if (r6 == r2) goto L2a
            if (r6 == r3) goto L2a
            r8 = r5
            r6 = r7
            goto L2f
        L2a:
            r8 = r5
            r6 = r2
            goto L2f
        L2d:
            r6 = r7
            r8 = r6
        L2f:
            int r4 = android.view.View.MeasureSpec.makeMeasureSpec(r8, r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n36.v(boolean, int, int, int, int):int");
    }

    public final int A() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public int D(ms1 ms1Var, w36 w36Var) {
        return -1;
    }

    public final void E(View view, Rect rect) {
        Matrix matrix;
        Rect rect2 = ((o36) view.getLayoutParams()).b;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.b != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.b.l;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public boolean F() {
        return true;
    }

    public void I(int i) {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            int iX = recyclerView.f.x();
            for (int i2 = 0; i2 < iX; i2++) {
                recyclerView.f.w(i2).offsetLeftAndRight(i);
            }
        }
    }

    public void J(int i) {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            int iX = recyclerView.f.x();
            for (int i2 = 0; i2 < iX; i2++) {
                recyclerView.f.w(i2).offsetTopAndBottom(i);
            }
        }
    }

    public void K() {
    }

    public void L(RecyclerView recyclerView) {
    }

    public abstract View M(View view, int i, ms1 ms1Var, w36 w36Var);

    public void N(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.b;
        ms1 ms1Var = recyclerView.c;
        if (accessibilityEvent != null) {
            boolean z = true;
            if (!recyclerView.canScrollVertically(1) && !this.b.canScrollVertically(-1) && !this.b.canScrollHorizontally(-1) && !this.b.canScrollHorizontally(1)) {
                z = false;
            }
            accessibilityEvent.setScrollable(z);
            h36 h36Var = this.b.m;
            if (h36Var != null) {
                accessibilityEvent.setItemCount(h36Var.a());
            }
        }
    }

    public void O(ms1 ms1Var, w36 w36Var, h4 h4Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = h4Var.a;
        if (this.b.canScrollVertically(-1) || this.b.canScrollHorizontally(-1)) {
            h4Var.a(PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
            accessibilityNodeInfo.setScrollable(true);
        }
        if (this.b.canScrollVertically(1) || this.b.canScrollHorizontally(1)) {
            h4Var.a(4096);
            accessibilityNodeInfo.setScrollable(true);
        }
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(D(ms1Var, w36Var), w(ms1Var, w36Var), false, 0));
    }

    public void P(ms1 ms1Var, w36 w36Var, View view, h4 h4Var) {
    }

    public final void Q(View view, h4 h4Var) {
        a46 a46VarF = RecyclerView.F(view);
        if (a46VarF == null || a46VarF.g()) {
            return;
        }
        zr zrVar = this.a;
        if (((ArrayList) zrVar.d).contains(a46VarF.a)) {
            return;
        }
        RecyclerView recyclerView = this.b;
        P(recyclerView.c, recyclerView.o0, view, h4Var);
    }

    public void R(int i, int i2) {
    }

    public void S() {
    }

    public void T(int i, int i2) {
    }

    public void U(int i, int i2) {
    }

    public void V(int i, int i2) {
    }

    public abstract void W(ms1 ms1Var, w36 w36Var);

    public abstract void X(w36 w36Var);

    public abstract void Y(Parcelable parcelable);

    public abstract Parcelable Z();

    public final void a(View view, int i, boolean z) {
        a46 a46VarF = RecyclerView.F(view);
        if (z || a46VarF.g()) {
            vt6 vt6Var = (vt6) this.b.g.b;
            yy7 yy7VarA = (yy7) vt6Var.get(a46VarF);
            if (yy7VarA == null) {
                yy7VarA = yy7.a();
                vt6Var.put(a46VarF, yy7VarA);
            }
            yy7VarA.a |= 1;
        } else {
            this.b.g.z(a46VarF);
        }
        o36 o36Var = (o36) view.getLayoutParams();
        if (a46VarF.o() || a46VarF.h()) {
            if (a46VarF.h()) {
                a46VarF.m.n(a46VarF);
            } else {
                a46VarF.i &= -33;
            }
            this.a.h(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = this.b;
            zr zrVar = this.a;
            if (parent == recyclerView) {
                z61 z61Var = (z61) zrVar.c;
                int iIndexOfChild = ((RecyclerView) ((bi8) zrVar.b).a).indexOfChild(view);
                int iB = (iIndexOfChild == -1 || z61Var.D(iIndexOfChild)) ? -1 : iIndexOfChild - z61Var.B(iIndexOfChild);
                if (i == -1) {
                    i = this.a.x();
                }
                if (iB == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.b.indexOfChild(view) + this.b.w());
                }
                if (iB != i) {
                    n36 n36Var = this.b.n;
                    View viewT = n36Var.t(iB);
                    if (viewT == null) {
                        throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iB + n36Var.b.toString());
                    }
                    n36Var.t(iB);
                    n36Var.a.o(iB);
                    o36 o36Var2 = (o36) viewT.getLayoutParams();
                    a46 a46VarF2 = RecyclerView.F(viewT);
                    boolean zG = a46VarF2.g();
                    RecyclerView recyclerView2 = n36Var.b;
                    if (zG) {
                        vt6 vt6Var2 = (vt6) recyclerView2.g.b;
                        yy7 yy7VarA2 = (yy7) vt6Var2.get(a46VarF2);
                        if (yy7VarA2 == null) {
                            yy7VarA2 = yy7.a();
                            vt6Var2.put(a46VarF2, yy7VarA2);
                        }
                        yy7VarA2.a |= 1;
                    } else {
                        recyclerView2.g.z(a46VarF2);
                    }
                    n36Var.a.h(viewT, i, o36Var2, a46VarF2.g());
                }
            } else {
                zrVar.g(view, i, false);
                o36Var.c = true;
            }
        }
        if (o36Var.d) {
            a46VarF.a.invalidate();
            o36Var.d = false;
        }
    }

    public void a0(int i) {
    }

    public abstract void b(String str);

    public final void b0(ms1 ms1Var) {
        for (int iU = u() - 1; iU >= 0; iU--) {
            if (!RecyclerView.F(t(iU)).n()) {
                View viewT = t(iU);
                e0(iU);
                ms1Var.j(viewT);
            }
        }
    }

    public abstract boolean c();

    public final void c0(ms1 ms1Var) {
        ArrayList arrayList;
        int size = ((ArrayList) ms1Var.c).size();
        int i = size - 1;
        while (true) {
            arrayList = (ArrayList) ms1Var.c;
            if (i < 0) {
                break;
            }
            View view = ((a46) arrayList.get(i)).a;
            a46 a46VarF = RecyclerView.F(view);
            if (!a46VarF.n()) {
                a46VarF.m(false);
                if (a46VarF.i()) {
                    this.b.removeDetachedView(view, false);
                }
                l36 l36Var = this.b.O;
                if (l36Var != null) {
                    l36Var.d(a46VarF);
                }
                a46VarF.m(true);
                a46 a46VarF2 = RecyclerView.F(view);
                a46VarF2.m = null;
                a46VarF2.n = false;
                a46VarF2.i &= -33;
                ms1Var.k(a46VarF2);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = (ArrayList) ms1Var.d;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.b.invalidate();
        }
    }

    public abstract boolean d();

    public final void d0(View view, ms1 ms1Var) {
        zr zrVar = this.a;
        bi8 bi8Var = (bi8) zrVar.b;
        int iIndexOfChild = ((RecyclerView) bi8Var.a).indexOfChild(view);
        if (iIndexOfChild >= 0) {
            if (((z61) zrVar.c).I(iIndexOfChild)) {
                zrVar.j0(view);
            }
            bi8Var.I(iIndexOfChild);
        }
        ms1Var.j(view);
    }

    public boolean e(o36 o36Var) {
        return true;
    }

    public final void e0(int i) {
        if (t(i) != null) {
            zr zrVar = this.a;
            int iF = zrVar.F(i);
            bi8 bi8Var = (bi8) zrVar.b;
            View childAt = ((RecyclerView) bi8Var.a).getChildAt(iF);
            if (childAt != null) {
                if (((z61) zrVar.c).I(iF)) {
                    zrVar.j0(childAt);
                }
                bi8Var.I(iF);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean f0(androidx.recyclerview.widget.RecyclerView r9, android.view.View r10, android.graphics.Rect r11, boolean r12, boolean r13) {
        /*
            r8 = this;
            int r0 = r8.y()
            int r1 = r8.A()
            int r2 = r8.m
            int r3 = r8.z()
            int r2 = r2 - r3
            int r3 = r8.n
            int r4 = r8.x()
            int r3 = r3 - r4
            int r4 = r10.getLeft()
            int r5 = r11.left
            int r4 = r4 + r5
            int r5 = r10.getScrollX()
            int r4 = r4 - r5
            int r5 = r10.getTop()
            int r6 = r11.top
            int r5 = r5 + r6
            int r10 = r10.getScrollY()
            int r5 = r5 - r10
            int r10 = r11.width()
            int r10 = r10 + r4
            int r11 = r11.height()
            int r11 = r11 + r5
            int r4 = r4 - r0
            r0 = 0
            int r6 = java.lang.Math.min(r0, r4)
            int r5 = r5 - r1
            int r1 = java.lang.Math.min(r0, r5)
            int r10 = r10 - r2
            int r2 = java.lang.Math.max(r0, r10)
            int r11 = r11 - r3
            int r11 = java.lang.Math.max(r0, r11)
            androidx.recyclerview.widget.RecyclerView r3 = r8.b
            java.util.WeakHashMap r7 = defpackage.sy7.a
            int r3 = r3.getLayoutDirection()
            r7 = 1
            if (r3 != r7) goto L5f
            if (r2 != 0) goto L66
            int r2 = java.lang.Math.max(r6, r10)
            goto L66
        L5f:
            if (r6 != 0) goto L65
            int r6 = java.lang.Math.min(r4, r2)
        L65:
            r2 = r6
        L66:
            if (r1 != 0) goto L6c
            int r1 = java.lang.Math.min(r5, r11)
        L6c:
            int[] r10 = new int[]{r2, r1}
            r11 = r10[r0]
            r10 = r10[r7]
            if (r13 == 0) goto Lad
            android.view.View r13 = r9.getFocusedChild()
            if (r13 == 0) goto Lb1
            int r1 = r8.y()
            int r2 = r8.A()
            int r3 = r8.m
            int r4 = r8.z()
            int r3 = r3 - r4
            int r4 = r8.n
            int r5 = r8.x()
            int r4 = r4 - r5
            androidx.recyclerview.widget.RecyclerView r8 = r8.b
            android.graphics.Rect r8 = r8.j
            androidx.recyclerview.widget.RecyclerView.G(r13, r8)
            int r13 = r8.left
            int r13 = r13 - r11
            if (r13 >= r3) goto Lb1
            int r13 = r8.right
            int r13 = r13 - r11
            if (r13 <= r1) goto Lb1
            int r13 = r8.top
            int r13 = r13 - r10
            if (r13 >= r4) goto Lb1
            int r8 = r8.bottom
            int r8 = r8 - r10
            if (r8 <= r2) goto Lb1
        Lad:
            if (r11 != 0) goto Lb2
            if (r10 != 0) goto Lb2
        Lb1:
            return r0
        Lb2:
            if (r12 == 0) goto Lb8
            r9.scrollBy(r11, r10)
            return r7
        Lb8:
            r9.Y(r11, r10, r0)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n36.f0(androidx.recyclerview.widget.RecyclerView, android.view.View, android.graphics.Rect, boolean, boolean):boolean");
    }

    public abstract void g(int i, int i2, w36 w36Var, g81 g81Var);

    public final void g0() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public void h(int i, g81 g81Var) {
    }

    public abstract int h0(int i, ms1 ms1Var, w36 w36Var);

    public abstract int i(w36 w36Var);

    public abstract int i0(int i, ms1 ms1Var, w36 w36Var);

    public abstract int j(w36 w36Var);

    public final void j0(RecyclerView recyclerView) {
        k0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    public abstract int k(w36 w36Var);

    public final void k0(int i, int i2) {
        this.m = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.k = mode;
        if (mode == 0) {
            int[] iArr = RecyclerView.H0;
        }
        this.n = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.l = mode2;
        if (mode2 == 0) {
            int[] iArr2 = RecyclerView.H0;
        }
    }

    public abstract int l(w36 w36Var);

    public void l0(Rect rect, int i, int i2) {
        int iZ = z() + y() + rect.width();
        int iX = x() + A() + rect.height();
        RecyclerView recyclerView = this.b;
        WeakHashMap weakHashMap = sy7.a;
        this.b.setMeasuredDimension(f(i, iZ, recyclerView.getMinimumWidth()), f(i2, iX, this.b.getMinimumHeight()));
    }

    public abstract int m(w36 w36Var);

    public final void m0(int i, int i2) {
        int iU = u();
        if (iU == 0) {
            this.b.l(i, i2);
            return;
        }
        int i3 = Integer.MIN_VALUE;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < iU; i7++) {
            View viewT = t(i7);
            Rect rect = this.b.j;
            RecyclerView.G(viewT, rect);
            int i8 = rect.left;
            if (i8 < i6) {
                i6 = i8;
            }
            int i9 = rect.right;
            if (i9 > i3) {
                i3 = i9;
            }
            int i10 = rect.top;
            if (i10 < i4) {
                i4 = i10;
            }
            int i11 = rect.bottom;
            if (i11 > i5) {
                i5 = i11;
            }
        }
        this.b.j.set(i6, i4, i3, i5);
        l0(this.b.j, i, i2);
    }

    public abstract int n(w36 w36Var);

    public final void n0(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.b = null;
            this.a = null;
            this.m = 0;
            this.n = 0;
        } else {
            this.b = recyclerView;
            this.a = recyclerView.f;
            this.m = recyclerView.getWidth();
            this.n = recyclerView.getHeight();
        }
        this.k = 1073741824;
        this.l = 1073741824;
    }

    public final void o(ms1 ms1Var) {
        for (int iU = u() - 1; iU >= 0; iU--) {
            View viewT = t(iU);
            a46 a46VarF = RecyclerView.F(viewT);
            if (!a46VarF.n()) {
                if (!a46VarF.e() || a46VarF.g()) {
                    t(iU);
                    this.a.o(iU);
                    ms1Var.l(viewT);
                    this.b.g.z(a46VarF);
                } else {
                    this.b.m.getClass();
                    e0(iU);
                    ms1Var.k(a46VarF);
                }
            }
        }
    }

    public final boolean o0(View view, int i, int i2, o36 o36Var) {
        return (!view.isLayoutRequested() && this.g && G(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) o36Var).width) && G(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) o36Var).height)) ? false : true;
    }

    public View p(int i) {
        int iU = u();
        for (int i2 = 0; i2 < iU; i2++) {
            View viewT = t(i2);
            a46 a46VarF = RecyclerView.F(viewT);
            if (a46VarF != null && a46VarF.b() == i && !a46VarF.n() && (this.b.o0.f || !a46VarF.g())) {
                return viewT;
            }
        }
        return null;
    }

    public boolean p0() {
        return false;
    }

    public o36 q() {
        return new o36(-2, -2);
    }

    public final boolean q0(View view, int i, int i2, o36 o36Var) {
        return (this.g && G(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) o36Var).width) && G(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) o36Var).height)) ? false : true;
    }

    public o36 r(Context context, AttributeSet attributeSet) {
        return new o36(context, attributeSet);
    }

    public abstract boolean r0();

    public o36 s(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof o36 ? new o36((o36) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new o36((ViewGroup.MarginLayoutParams) layoutParams) : new o36(layoutParams);
    }

    public final View t(int i) {
        zr zrVar = this.a;
        if (zrVar != null) {
            return zrVar.w(i);
        }
        return null;
    }

    public final int u() {
        zr zrVar = this.a;
        if (zrVar != null) {
            return zrVar.x();
        }
        return 0;
    }

    public int w(ms1 ms1Var, w36 w36Var) {
        return -1;
    }

    public final int x() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public final int y() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public final int z() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }
}
