package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.Trace;
import android.view.View;
import android.view.ViewGroup;
import com.carluxury.auto.R;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class n0 extends ViewGroup {
    public WeakReference a;
    public IBinder b;
    public mp4 c;
    public jl0 d;
    public cl0 e;
    public q72 f;
    public boolean g;
    public boolean h;
    public boolean j;

    public n0(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        he heVar = new he(this, (byte) 1);
        addOnAttachStateChangeListener(heVar);
        zv3 zv3Var = new zv3((byte) 14);
        ge0.s(this).a.add(zv3Var);
        this.f = new q72((Object) this, (Object) heVar, (Object) zv3Var, (byte) 16);
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    private final void setParentContext(jl0 jl0Var) {
        if (this.d != jl0Var) {
            this.d = jl0Var;
            if (jl0Var != null) {
                this.a = null;
            }
            mp4 mp4Var = this.c;
            if (mp4Var != null) {
                mp4Var.e();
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

    public abstract void a(int i, gf1 gf1Var);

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
                mc mcVar = null;
                if (getChildCount() != 0) {
                    View childAt = getChildAt(0);
                    if (childAt instanceof mc) {
                        mcVar = (mc) childAt;
                    }
                }
                if (mcVar != null) {
                    mcVar.setComposeViewContext(l(dl0.u(this), mcVar.getComposeViewContext()));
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
        xe2.t(zn2.p("Cannot add views to ", getClass().getSimpleName(), "; only Compose content is supported"));
    }

    public final void e() {
        cl0 cl0Var;
        if (this.d != null || isAttachedToWindow() || ((cl0Var = this.e) != null && cl0Var.a.isAttachedToWindow())) {
            g();
        } else {
            b.q("createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference.");
        }
    }

    public final void f() {
        View childAt = getChildAt(0);
        mc mcVar = childAt instanceof mc ? (mc) childAt : null;
        if (mcVar != null && mcVar.I0) {
            mcVar.getComposeViewContext().b();
            mcVar.I0 = false;
        }
        mp4 mp4Var = this.c;
        if (mp4Var != null) {
            mp4Var.e();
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
                    cl0 cl0VarJ = this.e;
                    if (cl0VarJ == null) {
                        cl0VarJ = j();
                    }
                    this.c = pp4.a(this, cl0VarJ, new xj0(1003123809, true, new l0(this, objArr == true ? 1 : 0)));
                } finally {
                    Trace.endSection();
                }
            } finally {
                this.h = false;
            }
        }
    }

    /* JADX INFO: renamed from: getAutoClearFocusBehavior-4UtRPd4, reason: not valid java name */
    public final int m150getAutoClearFocusBehavior4UtRPd4() {
        Object tag = getTag(R.id.auto_clear_focus_behavior_tag);
        ro roVar = tag instanceof ro ? (ro) tag : null;
        if (roVar != null) {
            return roVar.a;
        }
        return 1;
    }

    public final cl0 getComposeViewContext$ui() {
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
    public final defpackage.cl0 j() {
        /*
            r9 = this;
            int r0 = r9.getChildCount()
            r1 = 0
            if (r0 == 0) goto L1b
            r0 = 0
            android.view.View r0 = r9.getChildAt(r0)
            boolean r2 = r0 instanceof defpackage.mc
            if (r2 == 0) goto L13
            mc r0 = (defpackage.mc) r0
            goto L14
        L13:
            r0 = r1
        L14:
            if (r0 == 0) goto L1b
            cl0 r0 = r0.getComposeViewContext()
            goto L1c
        L1b:
            r0 = r1
        L1c:
            android.view.View r4 = defpackage.dl0.u(r9)
            cl0 r2 = defpackage.dl0.v(r4)
            if (r2 != 0) goto L85
            jl0 r5 = r9.k()
            n12 r9 = defpackage.ri3.u(r4)
            if (r9 != 0) goto L40
            if (r0 == 0) goto L37
            n12 r9 = r0.d()
            goto L38
        L37:
            r9 = r1
        L38:
            if (r9 != 0) goto L40
            java.lang.String r9 = "Composed into the View which doesn't propagate ViewTreeLifecycleOwner!"
            defpackage.b.q(r9)
            return r1
        L40:
            r6 = r9
            td3 r9 = defpackage.yi3.f(r4)
            if (r9 != 0) goto L5b
            if (r0 == 0) goto L52
            r0.g()
            td3 r9 = r0.e
            r9.getClass()
            goto L53
        L52:
            r9 = r1
        L53:
            if (r9 != 0) goto L5b
            java.lang.String r9 = "Composed into the View which doesn't propagate ViewTreeSavedStateRegistryOwner!"
            defpackage.b.q(r9)
            return r1
        L5b:
            r7 = r9
            kf4 r9 = defpackage.fj3.j(r4)
            if (r9 != 0) goto L6b
            if (r0 == 0) goto L69
            r0.g()
            kf4 r1 = r0.f
        L69:
            r8 = r1
            goto L6c
        L6b:
            r8 = r9
        L6c:
            cl0 r2 = new cl0
            android.view.View r9 = defpackage.dl0.u(r4)
            cl0 r3 = defpackage.dl0.v(r9)
            r2.<init>(r3, r4, r5, r6, r7, r8)
            java.lang.ref.WeakReference r9 = new java.lang.ref.WeakReference
            r9.<init>(r2)
            r0 = 2131361859(0x7f0a0043, float:1.8343482E38)
            r4.setTag(r0, r9)
            return r2
        L85:
            cl0 r9 = r9.l(r4, r2)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n0.j():cl0");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006d  */
    /* JADX WARN: Type inference failed for: r0v0, types: [jl0] */
    /* JADX WARN: Type inference failed for: r0v1, types: [jl0] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v2, types: [jl0] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [b83] */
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
    public final defpackage.jl0 k() {
        /*
            r5 = this;
            jl0 r0 = r5.d
            if (r0 != 0) goto L89
            jl0 r0 = defpackage.bo4.a(r5)
            if (r0 != 0) goto L1f
            android.view.ViewParent r1 = r5.getParent()
        Le:
            if (r0 != 0) goto L1f
            boolean r2 = r1 instanceof android.view.View
            if (r2 == 0) goto L1f
            android.view.View r1 = (android.view.View) r1
            jl0 r0 = defpackage.bo4.a(r1)
            android.view.ViewParent r1 = defpackage.ki3.e(r1)
            goto Le
        L1f:
            z73 r1 = defpackage.z73.b
            r2 = 0
            if (r0 == 0) goto L46
            boolean r3 = r0 instanceof defpackage.b83
            if (r3 == 0) goto L3b
            r3 = r0
            b83 r3 = (defpackage.b83) r3
            gu3 r3 = r3.u
            java.lang.Object r3 = r3.getValue()
            z73 r3 = (defpackage.z73) r3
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
            jl0 r0 = (defpackage.jl0) r0
            if (r0 == 0) goto L6a
            boolean r3 = r0 instanceof defpackage.b83
            if (r3 == 0) goto L6b
            r3 = r0
            b83 r3 = (defpackage.b83) r3
            gu3 r3 = r3.u
            java.lang.Object r3 = r3.getValue()
            z73 r3 = (defpackage.z73) r3
            int r3 = r3.compareTo(r1)
            if (r3 > 0) goto L6b
        L6a:
            r0 = r2
        L6b:
            if (r0 != 0) goto L89
            b83 r0 = defpackage.bo4.b(r5)
            gu3 r3 = r0.u
            java.lang.Object r3 = r3.getValue()
            z73 r3 = (defpackage.z73) r3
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n0.k():jl0");
    }

    public final cl0 l(View view, cl0 cl0Var) {
        jl0 jl0VarK = k();
        n12 n12VarU = ri3.u(view);
        kf4 kf4VarJ = fj3.j(view);
        td3 td3VarF = yi3.f(view);
        if (jl0VarK == cl0Var.c() && n12VarU == cl0Var.d()) {
            cl0Var.g();
            if (kf4VarJ == cl0Var.f) {
                cl0Var.g();
                td3 td3Var = cl0Var.e;
                td3Var.getClass();
                if (td3VarF == td3Var) {
                    return cl0Var;
                }
            }
        }
        if (jl0VarK.j() != cl0Var.c().j()) {
            f();
        }
        if (n12VarU == null) {
            n12VarU = cl0Var.d();
        }
        n12 n12Var = n12VarU;
        if (td3VarF == null) {
            cl0Var.g();
            td3VarF = cl0Var.e;
            td3VarF.getClass();
        }
        cl0 cl0Var2 = new cl0(cl0Var, view, jl0VarK, n12Var, td3VarF, kf4VarJ);
        view.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(cl0Var2));
        return cl0Var2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        pj2 pj2Var = bo4.a;
        Object objE = ki3.e(this);
        View view = this;
        while (objE instanceof View) {
            View view2 = (View) objE;
            if (view2.getId() == 16908290) {
                break;
            }
            view = view2;
            objE = view2.getParent();
        }
        if (view.getParent() == null) {
            getHandler().postAtFrontOfQueue(new m0(this, (byte) 0));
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
    public final void m151setAutoClearFocusBehavior17tfJxM(int i) {
        setTag(R.id.auto_clear_focus_behavior_tag, new ro(i));
    }

    public final void setComposeViewContext$ui(cl0 cl0Var) {
        if (this.e != cl0Var) {
            if (cl0Var == null) {
                f();
            } else if (getChildCount() != 0) {
                View childAt = getChildAt(0);
                mc mcVar = childAt instanceof mc ? (mc) childAt : null;
                if (mcVar != null) {
                    if (mcVar.getCoroutineContext() != cl0Var.c().j()) {
                        f();
                    }
                    mcVar.setComposeViewContext(cl0Var);
                }
            }
            this.e = cl0Var;
        }
    }

    public final void setParentCompositionContext(jl0 jl0Var) {
        setParentContext(jl0Var);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.g = z;
        View childAt = getChildAt(0);
        if (childAt != null) {
            ((mc) childAt).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.j = true;
    }

    public final void setViewCompositionStrategy(xe4 xe4Var) {
        q72 q72Var = this.f;
        if (q72Var != null) {
            q72Var.invoke();
        }
        ((ii3) xe4Var).getClass();
        he heVar = new he(this, (byte) 1);
        addOnAttachStateChangeListener(heVar);
        zv3 zv3Var = new zv3((byte) 14);
        ge0.s(this).a.add(zv3Var);
        this.f = new q72((Object) this, (Object) heVar, (Object) zv3Var, (byte) 16);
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
