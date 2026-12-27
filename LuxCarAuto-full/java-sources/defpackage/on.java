package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.sun.security.util.DerValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.carluxury.auto.R;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class on extends ViewGroup implements hf1, tc5, o85 {
    public static final rl E = new rl((byte) 3);
    public final me2 B;
    public boolean C;
    public final nl3 D;
    public final c05 a;
    public final View b;
    public final mh c;
    public wp2 d;
    public boolean e;
    public wp2 f;
    public wp2 g;
    public lr4 h;
    public yp2 j;
    public hy1 k;
    public yp2 l;
    public iu3 m;
    public gd6 n;
    public final int[] p;
    public long q;
    public ib8 r;
    public yp2 s;
    public final jn t;
    public final jn v;
    public yp2 w;
    public final int[] x;
    public int y;
    public int z;

    public on(Context context, gr2 gr2Var, int i, c05 c05Var, View view, mh mhVar) {
        super(context);
        this.a = c05Var;
        this.b = view;
        this.c = mhVar;
        if (gr2Var != null) {
            yw4 yw4Var = ac8.a;
            setTag(R.id.androidx_compose_ui_view_composition_context, gr2Var);
        }
        byte b = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        wy7 wy7Var = (wy7) this;
        kn knVar = new kn(wy7Var, b);
        WeakHashMap weakHashMap = sy7.a;
        oa8.a(this, knVar);
        ly7.b(this, this);
        this.d = new b6(DerValue.tag_UtcTime);
        this.f = new b6(DerValue.tag_GeneralizedTime);
        this.g = new b6((byte) 25);
        ir4 ir4Var = ir4.b;
        this.h = ir4Var;
        this.k = p69.a();
        this.p = new int[2];
        this.q = 0L;
        this.t = new jn(wy7Var, b);
        byte b2 = 1;
        this.v = new jn(wy7Var, b2);
        this.x = new int[2];
        this.y = Integer.MIN_VALUE;
        this.z = Integer.MIN_VALUE;
        this.B = new me2();
        nl3 nl3Var = new nl3(3);
        nl3Var.q = wy7Var;
        lr4 lr4VarA = il6.a(t69.d(ir4Var, od3.a, c05Var), true, new rl((byte) 4));
        ls5 ls5Var = new ls5();
        ls5Var.b = new in(wy7Var, (byte) 2);
        ul ulVar = new ul();
        ul ulVar2 = ls5Var.c;
        if (ulVar2 != null) {
            ulVar2.b = null;
        }
        ls5Var.c = ulVar;
        ulVar.b = ls5Var;
        setOnRequestDisallowInterceptTouchEvent$ui(ulVar);
        lr4 lr4VarD = b79.c(g29.g(lr4VarA.d(ls5Var), new gn(wy7Var, nl3Var, wy7Var)), new hn(wy7Var, nl3Var, b)).d(new ln0(new in(wy7Var, b)));
        nl3Var.e0(this.h.d(lr4VarD));
        this.j = new e0(nl3Var, lr4VarD, (byte) 8);
        nl3Var.a0(this.k);
        this.l = new o(nl3Var, DerValue.tag_UTF8String);
        nl3Var.V = new hn(wy7Var, nl3Var, b2);
        nl3Var.X = new in(wy7Var, b2);
        nl3Var.d0(new ln(wy7Var, nl3Var));
        this.D = nl3Var;
    }

    public static na3 d(na3 na3Var, int i, int i2, int i3, int i4) {
        int i5 = na3Var.a - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = na3Var.b - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = na3Var.c - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = na3Var.d - i4;
        return na3.b(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    public static int f(int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(eb9.d(i3, i, i2), 1073741824);
        }
        if (i3 == -2 && i2 != Integer.MAX_VALUE) {
            return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
        }
        if (i3 != -1 || i2 == Integer.MAX_VALUE) {
            return 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
    }

    public static final void g(wy7 wy7Var) {
        if (wy7Var.e && wy7Var.isAttachedToWindow() && wy7Var.b.getParent() == wy7Var) {
            uc5 snapshotObserver = wy7Var.getSnapshotObserver();
            snapshotObserver.a.c(wy7Var, E, wy7Var.d);
        }
    }

    private final uc5 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            o93.b("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return this.c.getSnapshotObserver();
    }

    @Override // defpackage.hf1
    public final void a() {
        this.g.invoke();
    }

    @Override // defpackage.hf1
    public final void b() {
        this.f.invoke();
        removeAllViewsInLayout();
    }

    @Override // defpackage.o85
    public final ib8 c(View view, ib8 ib8Var) {
        this.r = new ib8(ib8Var);
        return e(ib8Var);
    }

    public final ib8 e(ib8 ib8Var) {
        fb8 fb8Var = ib8Var.a;
        na3 na3VarI = fb8Var.i(-1);
        na3 na3Var = na3.e;
        if (!na3VarI.equals(na3Var) || !fb8Var.j(-9).equals(na3Var) || fb8Var.h() != null) {
            u93 u93Var = this.D.K.c;
            if (u93Var.n0.p) {
                long j = te9.j(u93Var.S(0L));
                int i = (int) (j >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (j & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long jO = hk8.e(u93Var).o();
                int i3 = (int) (jO >> 32);
                int i4 = (int) (jO & 4294967295L);
                long j2 = u93Var.c;
                long j3 = te9.j(u93Var.S((((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (j3 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (j3 & 4294967295L));
                int i7 = i6 >= 0 ? i6 : 0;
                if (i != 0 || i2 != 0 || i5 != 0 || i7 != 0) {
                    return ib8Var.a.r(i, i2, i5, i7);
                }
            }
        }
        return ib8Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.x;
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final hy1 getDensity() {
        return this.k;
    }

    public final View getInteropView() {
        return this.b;
    }

    public final nl3 getLayoutNode() {
        return this.D;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.b.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final iu3 getLifecycleOwner() {
        return this.m;
    }

    public final lr4 getModifier() {
        return this.h;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        me2 me2Var = this.B;
        return me2Var.a | me2Var.b;
    }

    public final yp2 getOnDensityChanged$ui() {
        return this.l;
    }

    public final yp2 getOnModifierChanged$ui() {
        return this.j;
    }

    public final yp2 getOnRequestDisallowInterceptTouchEvent$ui() {
        return this.w;
    }

    public final wp2 getRelease() {
        return this.g;
    }

    public final wp2 getReset() {
        return this.f;
    }

    public final gd6 getSavedStateRegistryOwner() {
        return this.n;
    }

    public final wp2 getUpdate() {
        return this.d;
    }

    public final View getView() {
        return this.b;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.C) {
            this.D.D();
            return null;
        }
        this.b.postOnAnimation(new kn2((Object) this.v, (byte) 8));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.b.isNestedScrollingEnabled();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.t.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.C) {
            this.D.D();
            return;
        }
        this.b.postOnAnimation(new kn2((Object) this.v, (byte) 8));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007d  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDetachedFromWindow() {
        /*
            r22 = this;
            r0 = r22
            super.onDetachedFromWindow()
            uc5 r1 = r0.getSnapshotObserver()
            qy6 r1 = r1.a
            java.lang.Object r2 = r1.g
            monitor-enter(r2)
            gx4 r1 = r1.f     // Catch: java.lang.Throwable -> La2
            int r3 = r1.c     // Catch: java.lang.Throwable -> La2
            r5 = 0
            r6 = 0
        L14:
            java.lang.Object[] r7 = r1.a     // Catch: java.lang.Throwable -> La2
            if (r5 >= r3) goto L98
            r7 = r7[r5]     // Catch: java.lang.Throwable -> La2
            py6 r7 = (defpackage.py6) r7     // Catch: java.lang.Throwable -> La2
            yw4 r8 = r7.f     // Catch: java.lang.Throwable -> La2
            java.lang.Object r8 = r8.k(r0)     // Catch: java.lang.Throwable -> La2
            mw4 r8 = (defpackage.mw4) r8     // Catch: java.lang.Throwable -> La2
            if (r8 == 0) goto L7d
            java.lang.Object[] r9 = r8.b     // Catch: java.lang.Throwable -> La2
            int[] r10 = r8.c     // Catch: java.lang.Throwable -> La2
            long[] r8 = r8.a     // Catch: java.lang.Throwable -> La2
            int r11 = r8.length     // Catch: java.lang.Throwable -> La2
            int r11 = r11 + (-2)
            if (r11 < 0) goto L7d
            r12 = 0
        L32:
            r13 = r8[r12]     // Catch: java.lang.Throwable -> La2
            r16 = r5
            long r4 = ~r13     // Catch: java.lang.Throwable -> La2
            r17 = 7
            long r4 = r4 << r17
            long r4 = r4 & r13
            r17 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r4 = r4 & r17
            int r4 = (r4 > r17 ? 1 : (r4 == r17 ? 0 : -1))
            if (r4 == 0) goto L76
            int r4 = r12 - r11
            int r4 = ~r4     // Catch: java.lang.Throwable -> La2
            int r4 = r4 >>> 31
            r5 = 8
            int r4 = 8 - r4
            r15 = 0
        L51:
            if (r15 >= r4) goto L74
            r18 = 255(0xff, double:1.26E-321)
            long r18 = r13 & r18
            r20 = 128(0x80, double:6.3E-322)
            int r18 = (r18 > r20 ? 1 : (r18 == r20 ? 0 : -1))
            if (r18 >= 0) goto L6b
            int r18 = r12 << 3
            int r18 = r18 + r15
            r19 = r5
            r5 = r9[r18]     // Catch: java.lang.Throwable -> La2
            r18 = r10[r18]     // Catch: java.lang.Throwable -> La2
            r7.c(r0, r5)     // Catch: java.lang.Throwable -> La2
            goto L6d
        L6b:
            r19 = r5
        L6d:
            long r13 = r13 >> r19
            int r15 = r15 + 1
            r5 = r19
            goto L51
        L74:
            if (r4 != r5) goto L7f
        L76:
            if (r12 == r11) goto L7f
            int r12 = r12 + 1
            r5 = r16
            goto L32
        L7d:
            r16 = r5
        L7f:
            yw4 r4 = r7.f     // Catch: java.lang.Throwable -> La2
            boolean r4 = r4.j()     // Catch: java.lang.Throwable -> La2
            if (r4 != 0) goto L8a
            int r6 = r6 + 1
            goto L94
        L8a:
            if (r6 <= 0) goto L94
            java.lang.Object[] r4 = r1.a     // Catch: java.lang.Throwable -> La2
            int r5 = r16 - r6
            r7 = r4[r16]     // Catch: java.lang.Throwable -> La2
            r4[r5] = r7     // Catch: java.lang.Throwable -> La2
        L94:
            int r5 = r16 + 1
            goto L14
        L98:
            int r0 = r3 - r6
            r4 = 0
            java.util.Arrays.fill(r7, r0, r3, r4)     // Catch: java.lang.Throwable -> La2
            r1.c = r0     // Catch: java.lang.Throwable -> La2
            monitor-exit(r2)
            return
        La2:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.on.onDetachedFromWindow():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.b.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.b;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.y = i;
        this.z = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.b.isNestedScrollingEnabled()) {
            return false;
        }
        jl8.d(this.a.d(), null, null, new mn(z, this, s49.a(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.b.isNestedScrollingEnabled()) {
            return false;
        }
        jl8.d(this.a.d(), null, null, new nn((byte) 0, s49.a(f * (-1.0f), f2 * (-1.0f)), (nk1) null, (Object) this), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        yp2 yp2Var = this.s;
        if (yp2Var == null) {
            return true;
        }
        yp2Var.invoke(rect != null ? new e36(rect.left, rect.top, rect.right, rect.bottom) : null);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        yp2 yp2Var = this.w;
        if (yp2Var != null) {
            yp2Var.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(hy1 hy1Var) {
        if (hy1Var != this.k) {
            this.k = hy1Var;
            yp2 yp2Var = this.l;
            if (yp2Var != null) {
                yp2Var.invoke(hy1Var);
            }
        }
    }

    public final void setLifecycleOwner(iu3 iu3Var) {
        if (iu3Var != this.m) {
            this.m = iu3Var;
            setTag(R.id.view_tree_lifecycle_owner, iu3Var);
        }
    }

    public final void setModifier(lr4 lr4Var) {
        if (lr4Var != this.h) {
            this.h = lr4Var;
            yp2 yp2Var = this.j;
            if (yp2Var != null) {
                yp2Var.invoke(lr4Var);
            }
        }
    }

    public final void setOnDensityChanged$ui(yp2 yp2Var) {
        this.l = yp2Var;
    }

    public final void setOnModifierChanged$ui(yp2 yp2Var) {
        this.j = yp2Var;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui(yp2 yp2Var) {
        this.w = yp2Var;
    }

    public final void setRelease(wp2 wp2Var) {
        this.g = wp2Var;
    }

    public final void setReset(wp2 wp2Var) {
        this.f = wp2Var;
    }

    public final void setSavedStateRegistryOwner(gd6 gd6Var) {
        if (gd6Var != this.n) {
            this.n = gd6Var;
            setTag(R.id.view_tree_saved_state_registry_owner, gd6Var);
        }
    }

    public final void setUpdate(wp2 wp2Var) {
        this.d = wp2Var;
        this.e = true;
        this.t.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // defpackage.tc5
    public final boolean u() {
        return isAttachedToWindow();
    }
}
