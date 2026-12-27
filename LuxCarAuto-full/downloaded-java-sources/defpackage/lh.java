package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.sun.security.util.DerValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class lh extends ViewGroup implements mk0, ws2, mp2 {
    public static final j E = new j((byte) 18);
    public final bb1 B;
    public boolean C;
    public final rv1 D;
    public final wk2 a;
    public final View b;
    public final mc c;
    public wd1 d;
    public boolean e;
    public wd1 f;
    public wd1 g;
    public ug2 h;
    public yd1 j;
    public yv0 k;
    public yd1 l;
    public n12 m;
    public td3 n;
    public final int[] p;
    public long q;
    public hn4 r;
    public yd1 s;
    public final gh t;
    public final gh v;
    public yd1 w;
    public final int[] x;
    public int y;
    public int z;

    public lh(Context context, ef1 ef1Var, int i, wk2 wk2Var, View view, mc mcVar) {
        super(context);
        this.a = wk2Var;
        this.b = view;
        this.c = mcVar;
        pj2 pj2Var = bo4.a;
        setTag(R.id.androidx_compose_ui_view_composition_context, ef1Var);
        byte b = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        ze4 ze4Var = (ze4) this;
        hh hhVar = new hh(ze4Var, b);
        int i2 = we4.a;
        lm4.a(this, hhVar);
        qe4.b(this, this);
        this.d = new s4((byte) 21);
        this.f = new s4(DerValue.tag_IA5String);
        this.g = new s4(DerValue.tag_UtcTime);
        rg2 rg2Var = rg2.a;
        this.h = rg2Var;
        this.k = ge0.a();
        this.p = new int[2];
        this.q = 0L;
        this.t = new gh(ze4Var, (byte) 0);
        byte b2 = 1;
        this.v = new gh(ze4Var, (byte) 1);
        this.x = new int[2];
        this.y = Integer.MIN_VALUE;
        this.z = Integer.MIN_VALUE;
        byte b3 = 11;
        this.B = new bb1((byte) 11);
        rv1 rv1Var = new rv1(3);
        rv1Var.q = ze4Var;
        ug2 ug2VarA = ci3.a(ru2.B(rg2Var, ba2.a, wk2Var), true, new j(DerValue.tag_PrintableString));
        t23 t23Var = new t23();
        t23Var.a = new fh(ze4Var, (byte) 2);
        tf tfVar = new tf();
        tf tfVar2 = t23Var.b;
        if (tfVar2 != null) {
            tfVar2.b = null;
        }
        t23Var.b = tfVar;
        tfVar.b = t23Var;
        setOnRequestDisallowInterceptTouchEvent$ui(tfVar);
        ug2 ug2VarD = k50.R(ur1.v(ug2VarA.d(t23Var), new dh(ze4Var, rv1Var, ze4Var)), new eh(ze4Var, rv1Var, b)).d(new y30(new fh(ze4Var, b)));
        rv1Var.e0(this.h.d(ug2VarD));
        this.j = new a0(rv1Var, ug2VarD, (byte) 6);
        rv1Var.a0(this.k);
        this.l = new l(rv1Var, b3);
        rv1Var.R = new eh(ze4Var, rv1Var, b2);
        rv1Var.S = new fh(ze4Var, b2);
        rv1Var.d0(new ih(ze4Var, rv1Var));
        this.D = rv1Var;
    }

    public static gp1 d(gp1 gp1Var, int i, int i2, int i3, int i4) {
        int i5 = gp1Var.a - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = gp1Var.b - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = gp1Var.c - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = gp1Var.d - i4;
        return gp1.b(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    public static int f(int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(xn0.t(i3, i, i2), 1073741824);
        }
        if (i3 == -2 && i2 != Integer.MAX_VALUE) {
            return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
        }
        if (i3 != -1 || i2 == Integer.MAX_VALUE) {
            return 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
    }

    public static final void g(ze4 ze4Var) {
        if (ze4Var.e && ze4Var.isAttachedToWindow() && ze4Var.b.getParent() == ze4Var) {
            xs2 snapshotObserver = ze4Var.getSnapshotObserver();
            snapshotObserver.a.c(ze4Var, E, ze4Var.d);
        }
    }

    private final xs2 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            qo1.b("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return this.c.getSnapshotObserver();
    }

    @Override // defpackage.mk0
    public final void a() {
        this.g.invoke();
    }

    @Override // defpackage.mk0
    public final void b() {
        this.f.invoke();
        removeAllViewsInLayout();
    }

    @Override // defpackage.mp2
    public final hn4 c(View view, hn4 hn4Var) {
        this.r = new hn4(hn4Var);
        return e(hn4Var);
    }

    public final hn4 e(hn4 hn4Var) {
        dn4 dn4Var = hn4Var.a;
        gp1 gp1VarI = dn4Var.i(-1);
        gp1 gp1Var = gp1.e;
        if (!gp1VarI.equals(gp1Var) || !dn4Var.j(-9).equals(gp1Var) || dn4Var.h() != null) {
            wo1 wo1Var = this.D.K.c;
            if (wo1Var.h0.p) {
                long jW = ul0.W(wo1Var.R(0L));
                int i = (int) (jW >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (jW & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long jL = ql0.r(wo1Var).l();
                int i3 = (int) (jL >> 32);
                int i4 = (int) (jL & 4294967295L);
                long j = wo1Var.c;
                long jW2 = ul0.W(wo1Var.R((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (jW2 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (jW2 & 4294967295L));
                int i7 = i6 >= 0 ? i6 : 0;
                if (i != 0 || i2 != 0 || i5 != 0 || i7 != 0) {
                    return hn4Var.a.r(i, i2, i5, i7);
                }
            }
        }
        return hn4Var;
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

    public final yv0 getDensity() {
        return this.k;
    }

    public final View getInteropView() {
        return this.b;
    }

    public final rv1 getLayoutNode() {
        return this.D;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.b.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final n12 getLifecycleOwner() {
        return this.m;
    }

    public final ug2 getModifier() {
        return this.h;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        this.B.getClass();
        return 0;
    }

    public final yd1 getOnDensityChanged$ui() {
        return this.l;
    }

    public final yd1 getOnModifierChanged$ui() {
        return this.j;
    }

    public final yd1 getOnRequestDisallowInterceptTouchEvent$ui() {
        return this.w;
    }

    public final wd1 getRelease() {
        return this.g;
    }

    public final wd1 getReset() {
        return this.f;
    }

    public final td3 getSavedStateRegistryOwner() {
        return this.n;
    }

    public final wd1 getUpdate() {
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
        this.b.postOnAnimation(new m0(this.v, (byte) 7));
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
        } else {
            this.b.postOnAnimation(new m0(this.v, (byte) 7));
        }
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
            xs2 r1 = r0.getSnapshotObserver()
            uq3 r1 = r1.a
            java.lang.Object r2 = r1.g
            monitor-enter(r2)
            xj2 r1 = r1.f     // Catch: java.lang.Throwable -> La2
            int r3 = r1.c     // Catch: java.lang.Throwable -> La2
            r5 = 0
            r6 = 0
        L14:
            java.lang.Object[] r7 = r1.a     // Catch: java.lang.Throwable -> La2
            if (r5 >= r3) goto L98
            r7 = r7[r5]     // Catch: java.lang.Throwable -> La2
            tq3 r7 = (defpackage.tq3) r7     // Catch: java.lang.Throwable -> La2
            pj2 r8 = r7.f     // Catch: java.lang.Throwable -> La2
            java.lang.Object r8 = r8.k(r0)     // Catch: java.lang.Throwable -> La2
            dj2 r8 = (defpackage.dj2) r8     // Catch: java.lang.Throwable -> La2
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
            pj2 r4 = r7.f     // Catch: java.lang.Throwable -> La2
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lh.onDetachedFromWindow():void");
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
        v74.x(this.a.c(), null, null, new jh(z, this, jh3.h(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.b.isNestedScrollingEnabled()) {
            return false;
        }
        v74.x(this.a.c(), null, null, new kh((byte) 0, jh3.h(f * (-1.0f), f2 * (-1.0f)), null, this), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // defpackage.ws2
    public final boolean r() {
        return isAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        yd1 yd1Var = this.s;
        if (yd1Var == null) {
            return true;
        }
        yd1Var.invoke(rect != null ? new h83(rect.left, rect.top, rect.right, rect.bottom) : null);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        yd1 yd1Var = this.w;
        if (yd1Var != null) {
            yd1Var.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(yv0 yv0Var) {
        if (yv0Var != this.k) {
            this.k = yv0Var;
            yd1 yd1Var = this.l;
            if (yd1Var != null) {
                yd1Var.invoke(yv0Var);
            }
        }
    }

    public final void setLifecycleOwner(n12 n12Var) {
        if (n12Var != this.m) {
            this.m = n12Var;
            setTag(R.id.view_tree_lifecycle_owner, n12Var);
        }
    }

    public final void setModifier(ug2 ug2Var) {
        if (ug2Var != this.h) {
            this.h = ug2Var;
            yd1 yd1Var = this.j;
            if (yd1Var != null) {
                yd1Var.invoke(ug2Var);
            }
        }
    }

    public final void setOnDensityChanged$ui(yd1 yd1Var) {
        this.l = yd1Var;
    }

    public final void setOnModifierChanged$ui(yd1 yd1Var) {
        this.j = yd1Var;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui(yd1 yd1Var) {
        this.w = yd1Var;
    }

    public final void setRelease(wd1 wd1Var) {
        this.g = wd1Var;
    }

    public final void setReset(wd1 wd1Var) {
        this.f = wd1Var;
    }

    public final void setSavedStateRegistryOwner(td3 td3Var) {
        if (td3Var != this.n) {
            this.n = td3Var;
            setTag(R.id.view_tree_saved_state_registry_owner, td3Var);
        }
    }

    public final void setUpdate(wd1 wd1Var) {
        this.d = wd1Var;
        this.e = true;
        this.t.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
