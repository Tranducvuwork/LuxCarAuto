package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.Trace;
import android.view.View;
import android.view.ViewGroup;
import com.carluxury.auto.R;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class r0 extends ViewGroup {
    public WeakReference a;
    public IBinder b;
    public md8 c;
    public lg1 d;
    public vf1 e;
    public fp5 f;
    public boolean g;
    public boolean h;
    public boolean j;

    public r0(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        kj kjVar = new kj(this, (byte) 2);
        addOnAttachStateChangeListener(kjVar);
        ty7 ty7Var = new ty7(this);
        u99.d(this).a.add(ty7Var);
        this.f = new fp5((Object) this, (Object) kjVar, (Object) ty7Var, (byte) 14);
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    private final void setParentContext(lg1 lg1Var) {
        if (this.d != lg1Var) {
            this.d = lg1Var;
            if (lg1Var != null) {
                this.a = null;
            }
            md8 md8Var = this.c;
            if (md8Var != null) {
                md8Var.a();
                this.c = null;
                if (isAttachedToWindow()) {
                    g();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.b != iBinder) {
            this.b = iBinder;
            this.a = null;
        }
    }

    public abstract void a(int i, ir2 ir2Var);

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        d();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        d();
        return super.addViewInLayout(view, i, layoutParams);
    }

    public final void b() {
        if (isAttachedToWindow()) {
            setPreviousAttachedWindowToken(getWindowToken());
            if (this.e == null) {
                mh mhVar = null;
                if (getChildCount() != 0) {
                    View childAt = getChildAt(0);
                    if (childAt instanceof mh) {
                        mhVar = (mh) childAt;
                    }
                }
                if (mhVar != null) {
                    mhVar.setComposeViewContext(l(q29.c(this), mhVar.getComposeViewContext()));
                }
            }
            if (getShouldCreateCompositionOnAttachedToWindow()) {
                g();
            }
        }
    }

    public final void d() {
        if (this.h) {
            return;
        }
        p05.y(vc5.m("Cannot add views to ", getClass().getSimpleName(), "; only Compose content is supported"));
    }

    public final void e() {
        vf1 vf1Var;
        if (this.d != null || isAttachedToWindow() || ((vf1Var = this.e) != null && vf1Var.a.isAttachedToWindow())) {
            g();
        } else {
            lj0.q("createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference.");
        }
    }

    public final void f() {
        View childAt = getChildAt(0);
        mh mhVar = childAt instanceof mh ? (mh) childAt : null;
        if (mhVar != null && mhVar.O0) {
            mhVar.getComposeViewContext().b();
            mhVar.O0 = false;
        }
        md8 md8Var = this.c;
        if (md8Var != null) {
            md8Var.a();
        }
        this.c = null;
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g() {
        if (this.c == null) {
            boolean z = false;
            Object[] objArr = 0;
            try {
                this.h = true;
                Trace.beginSection("Compose:initializeView");
                try {
                    vf1 vf1VarJ = this.e;
                    if (vf1VarJ == null) {
                        vf1VarJ = j();
                    }
                    this.c = pd8.a(this, vf1VarJ, new yd1(1003123809, true, new q0(this, objArr == true ? 1 : 0)));
                } finally {
                    Trace.endSection();
                }
            } finally {
                this.h = false;
            }
        }
    }

    /* JADX INFO: renamed from: getAutoClearFocusBehavior-4UtRPd4, reason: not valid java name */
    public final int m173getAutoClearFocusBehavior4UtRPd4() {
        Object tag = getTag(R.id.auto_clear_focus_behavior_tag);
        w10 w10Var = tag instanceof w10 ? (w10) tag : null;
        if (w10Var != null) {
            return w10Var.a;
        }
        return 1;
    }

    public final vf1 getComposeViewContext$ui() {
        return this.e;
    }

    public final boolean getHasComposition() {
        return this.c != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.g;
    }

    public void h(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    public void i(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.j || super.isTransitionGroup();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.vf1 j() {
        /*
            r9 = this;
            int r0 = r9.getChildCount()
            r1 = 0
            if (r0 == 0) goto L1b
            r0 = 0
            android.view.View r0 = r9.getChildAt(r0)
            boolean r2 = r0 instanceof defpackage.mh
            if (r2 == 0) goto L13
            mh r0 = (defpackage.mh) r0
            goto L14
        L13:
            r0 = r1
        L14:
            if (r0 == 0) goto L1b
            vf1 r0 = r0.getComposeViewContext()
            goto L1c
        L1b:
            r0 = r1
        L1c:
            android.view.View r4 = defpackage.q29.c(r9)
            vf1 r2 = defpackage.q29.d(r4)
            if (r2 != 0) goto L85
            lg1 r5 = r9.k()
            iu3 r9 = defpackage.k59.b(r4)
            if (r9 != 0) goto L40
            if (r0 == 0) goto L37
            iu3 r9 = r0.d()
            goto L38
        L37:
            r9 = r1
        L38:
            if (r9 != 0) goto L40
            java.lang.String r9 = "Composed into the View which doesn't propagate ViewTreeLifecycleOwner!"
            defpackage.lj0.q(r9)
            return r1
        L40:
            r6 = r9
            gd6 r9 = defpackage.v21.b(r4)
            if (r9 != 0) goto L5b
            if (r0 == 0) goto L52
            r0.g()
            gd6 r9 = r0.e
            r9.getClass()
            goto L53
        L52:
            r9 = r1
        L53:
            if (r9 != 0) goto L5b
            java.lang.String r9 = "Composed into the View which doesn't propagate ViewTreeSavedStateRegistryOwner!"
            defpackage.lj0.q(r9)
            return r1
        L5b:
            r7 = r9
            iz7 r9 = defpackage.n59.b(r4)
            if (r9 != 0) goto L6b
            if (r0 == 0) goto L69
            r0.g()
            iz7 r1 = r0.f
        L69:
            r8 = r1
            goto L6c
        L6b:
            r8 = r9
        L6c:
            vf1 r2 = new vf1
            android.view.View r9 = defpackage.q29.c(r4)
            vf1 r3 = defpackage.q29.d(r9)
            r2.<init>(r3, r4, r5, r6, r7, r8)
            java.lang.ref.WeakReference r9 = new java.lang.ref.WeakReference
            r9.<init>(r2)
            r0 = 2131361860(0x7f0a0044, float:1.8343484E38)
            r4.setTag(r0, r9)
            return r2
        L85:
            vf1 r9 = r9.l(r4, r2)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r0.j():vf1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006d  */
    /* JADX WARN: Type inference failed for: r0v0, types: [lg1] */
    /* JADX WARN: Type inference failed for: r0v1, types: [lg1] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v2, types: [lg1] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [y26] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.lg1 k() {
        /*
            r5 = this;
            lg1 r0 = r5.d
            if (r0 != 0) goto L89
            lg1 r0 = defpackage.ac8.a(r5)
            if (r0 != 0) goto L1f
            android.view.ViewParent r1 = r5.getParent()
        Le:
            if (r0 != 0) goto L1f
            boolean r2 = r1 instanceof android.view.View
            if (r2 == 0) goto L1f
            android.view.View r1 = (android.view.View) r1
            lg1 r0 = defpackage.ac8.a(r1)
            android.view.ViewParent r1 = defpackage.i59.b(r1)
            goto Le
        L1f:
            w26 r1 = defpackage.w26.b
            r2 = 0
            if (r0 == 0) goto L46
            boolean r3 = r0 instanceof defpackage.y26
            if (r3 == 0) goto L3b
            r3 = r0
            y26 r3 = (defpackage.y26) r3
            h47 r3 = r3.u
            java.lang.Object r3 = r3.getValue()
            w26 r3 = (defpackage.w26) r3
            int r3 = r3.compareTo(r1)
            if (r3 > 0) goto L3b
            r3 = r2
            goto L3c
        L3b:
            r3 = r0
        L3c:
            if (r3 == 0) goto L47
            java.lang.ref.WeakReference r4 = new java.lang.ref.WeakReference
            r4.<init>(r3)
            r5.a = r4
            goto L47
        L46:
            r0 = r2
        L47:
            if (r0 != 0) goto L89
            java.lang.ref.WeakReference r0 = r5.a
            if (r0 == 0) goto L6a
            java.lang.Object r0 = r0.get()
            lg1 r0 = (defpackage.lg1) r0
            if (r0 == 0) goto L6a
            boolean r3 = r0 instanceof defpackage.y26
            if (r3 == 0) goto L6b
            r3 = r0
            y26 r3 = (defpackage.y26) r3
            h47 r3 = r3.u
            java.lang.Object r3 = r3.getValue()
            w26 r3 = (defpackage.w26) r3
            int r3 = r3.compareTo(r1)
            if (r3 > 0) goto L6b
        L6a:
            r0 = r2
        L6b:
            if (r0 != 0) goto L89
            y26 r0 = defpackage.ac8.b(r5)
            h47 r3 = r0.u
            java.lang.Object r3 = r3.getValue()
            w26 r3 = (defpackage.w26) r3
            int r1 = r3.compareTo(r1)
            if (r1 <= 0) goto L80
            r2 = r0
        L80:
            if (r2 == 0) goto L89
            java.lang.ref.WeakReference r1 = new java.lang.ref.WeakReference
            r1.<init>(r2)
            r5.a = r1
        L89:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r0.k():lg1");
    }

    public final vf1 l(View view, vf1 vf1Var) {
        lg1 lg1VarK = k();
        iu3 iu3VarB = k59.b(view);
        iz7 iz7VarB = n59.b(view);
        gd6 gd6VarB = v21.b(view);
        if (lg1VarK == vf1Var.c() && iu3VarB == vf1Var.d()) {
            vf1Var.g();
            if (iz7VarB == vf1Var.f) {
                vf1Var.g();
                gd6 gd6Var = vf1Var.e;
                gd6Var.getClass();
                if (gd6VarB == gd6Var) {
                    return vf1Var;
                }
            }
        }
        if (lg1VarK.j() != vf1Var.c().j()) {
            f();
        }
        if (iu3VarB == null) {
            iu3VarB = vf1Var.d();
        }
        iu3 iu3Var = iu3VarB;
        if (gd6VarB == null) {
            vf1Var.g();
            gd6VarB = vf1Var.e;
            gd6VarB.getClass();
        }
        vf1 vf1Var2 = new vf1(vf1Var, view, lg1VarK, iu3Var, gd6VarB, iz7VarB);
        view.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(vf1Var2));
        return vf1Var2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        yw4 yw4Var = ac8.a;
        Object objB = i59.b(this);
        View view = this;
        while (objB instanceof View) {
            View view2 = (View) objB;
            if (view2.getId() == 16908290) {
                break;
            }
            view = view2;
            objB = view2.getParent();
        }
        if (view.getParent() == null) {
            getHandler().postAtFrontOfQueue(new kn2((Object) this, (byte) 1));
        } else {
            b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        h(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        g();
        i(i, i2);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i);
        }
    }

    /* JADX INFO: renamed from: setAutoClearFocusBehavior-17tfJxM, reason: not valid java name */
    public final void m174setAutoClearFocusBehavior17tfJxM(int i) {
        setTag(R.id.auto_clear_focus_behavior_tag, new w10(i));
    }

    public final void setComposeViewContext$ui(vf1 vf1Var) {
        if (this.e != vf1Var) {
            if (vf1Var == null) {
                f();
            } else if (getChildCount() != 0) {
                View childAt = getChildAt(0);
                mh mhVar = childAt instanceof mh ? (mh) childAt : null;
                if (mhVar != null) {
                    if (mhVar.getCoroutineContext() != vf1Var.c().j()) {
                        f();
                    }
                    mhVar.setComposeViewContext(vf1Var);
                }
            }
            this.e = vf1Var;
        }
    }

    public final void setParentCompositionContext(lg1 lg1Var) {
        setParentContext(lg1Var);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.g = z;
        View childAt = getChildAt(0);
        if (childAt != null) {
            ((mh) childAt).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.j = true;
    }

    public final void setViewCompositionStrategy(uy7 uy7Var) {
        fp5 fp5Var = this.f;
        if (fp5Var != null) {
            fp5Var.invoke();
        }
        ((g59) uy7Var).getClass();
        kj kjVar = new kj(this, (byte) 2);
        addOnAttachStateChangeListener(kjVar);
        ty7 ty7Var = new ty7(this);
        u99.d(this).a.add(ty7Var);
        this.f = new fp5((Object) this, (Object) kjVar, (Object) ty7Var, (byte) 14);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        d();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        d();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        d();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        d();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        d();
        super.addView(view, i, layoutParams);
    }
}
