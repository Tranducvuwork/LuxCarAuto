package defpackage;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ao2 extends FrameLayout {
    public final ArrayList a;
    public final ArrayList b;
    public View.OnApplyWindowInsetsListener c;
    public boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ao2(Context context, AttributeSet attributeSet, no2 no2Var) {
        View view;
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.a = new ArrayList();
        this.b = new ArrayList();
        this.d = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, j06.b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        un2 un2VarB = no2Var.B(id);
        if (classAttribute != null && un2VarB == null) {
            if (id == -1) {
                lj0.q(vc5.m("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            ho2 ho2VarG = no2Var.G();
            context.getClassLoader();
            un2 un2VarInstantiate = un2.instantiate(ho2VarG.a.w.b, classAttribute, null);
            un2VarInstantiate.getClass();
            un2VarInstantiate.mFragmentId = id;
            un2VarInstantiate.mContainerId = id;
            un2VarInstantiate.mTag = string;
            un2VarInstantiate.mFragmentManager = no2Var;
            un2VarInstantiate.mHost = no2Var.w;
            un2VarInstantiate.onInflate(context, attributeSet, (Bundle) null);
            pf0 pf0Var = new pf0(no2Var);
            pf0Var.o = true;
            un2VarInstantiate.mContainer = this;
            un2VarInstantiate.mInDynamicContainer = true;
            pf0Var.f(getId(), un2VarInstantiate, string);
            if (pf0Var.g) {
                lj0.q("This transaction is already being added to the back stack");
                throw null;
            }
            no2 no2Var2 = pf0Var.q;
            wo2 wo2Var = no2Var2.c;
            if (no2Var2.w != null && !no2Var2.J) {
                no2Var2.y(true);
                pf0 pf0Var2 = no2Var2.h;
                if (pf0Var2 != null) {
                    pf0Var2.r = false;
                    pf0Var2.d();
                    if (no2.J(3)) {
                        Log.d("FragmentManager", "Reversing mTransitioningOp " + no2Var2.h + " as part of execSingleAction for action " + pf0Var);
                    }
                    no2Var2.h.e(false, false);
                    no2Var2.h.a(no2Var2.L, no2Var2.M);
                    ArrayList arrayList = no2Var2.h.a;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        un2 un2Var = ((zo2) obj).b;
                        if (un2Var != null) {
                            un2Var.mTransitioning = false;
                        }
                    }
                    no2Var2.h = null;
                }
                pf0Var.a(no2Var2.L, no2Var2.M);
                no2Var2.b = true;
                try {
                    no2Var2.S(no2Var2.L, no2Var2.M);
                    no2Var2.d();
                    no2Var2.c0();
                    if (no2Var2.K) {
                        no2Var2.K = false;
                        ArrayList arrayListQ = wo2Var.q();
                        int size2 = arrayListQ.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj2 = arrayListQ.get(i3);
                            i3++;
                            vo2 vo2Var = (vo2) obj2;
                            un2 un2Var2 = vo2Var.c;
                            if (un2Var2.mDeferStart) {
                                if (no2Var2.b) {
                                    no2Var2.K = true;
                                } else {
                                    un2Var2.mDeferStart = false;
                                    vo2Var.k();
                                }
                            }
                        }
                    }
                    ((HashMap) wo2Var.c).values().removeAll(Collections.singleton(null));
                } catch (Throwable th) {
                    no2Var2.d();
                    throw th;
                }
            }
        }
        ArrayList arrayListQ2 = no2Var.c.q();
        int size3 = arrayListQ2.size();
        while (i < size3) {
            Object obj3 = arrayListQ2.get(i);
            i++;
            vo2 vo2Var2 = (vo2) obj3;
            un2 un2Var3 = vo2Var2.c;
            if (un2Var3.mContainerId == getId() && (view = un2Var3.mView) != null && view.getParent() == null) {
                un2Var3.mContainer = this;
                vo2Var2.b();
                vo2Var2.k();
            }
        }
    }

    public final void a(View view) {
        if (this.b.contains(view)) {
            this.a.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof un2 ? (un2) tag : null) != null) {
            super.addView(view, i, layoutParams);
        } else {
            lj0.l("Views added to a FragmentContainerView must be associated with a Fragment. View ", view, " is not associated with a Fragment.");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        ib8 ib8VarC;
        windowInsets.getClass();
        ib8 ib8VarC2 = ib8.c(windowInsets, null);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.c;
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.getClass();
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            ib8VarC = ib8.c(windowInsetsOnApplyWindowInsets, null);
        } else {
            WeakHashMap weakHashMap = sy7.a;
            WindowInsets windowInsetsB = ib8VarC2.b();
            if (windowInsetsB != null && !windowInsetsB.equals(windowInsetsB)) {
                ib8VarC2 = ib8.c(windowInsetsB, this);
            }
            ib8VarC = ib8VarC2;
        }
        if (!ib8VarC.a.s()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                WeakHashMap weakHashMap2 = sy7.a;
                WindowInsets windowInsetsB2 = ib8VarC.b();
                if (windowInsetsB2 != null) {
                    WindowInsets windowInsetsA = Build.VERSION.SDK_INT >= 30 ? qy7.a(childAt, windowInsetsB2) : jy7.a(childAt, windowInsetsB2);
                    if (!windowInsetsA.equals(windowInsetsB2)) {
                        ib8.c(windowInsetsA, childAt);
                    }
                }
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.d) {
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                super.drawChild(canvas, (View) obj, getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.d) {
            ArrayList arrayList = this.a;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.b.remove(view);
        if (this.a.remove(view)) {
            this.d = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends un2> F getFragment() {
        xn2 xn2Var;
        un2 un2Var;
        no2 childFragmentManager;
        View view = this;
        while (true) {
            xn2Var = null;
            if (view == null) {
                un2Var = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            un2Var = tag instanceof un2 ? (un2) tag : null;
            if (un2Var != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (un2Var == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                if (context instanceof xn2) {
                    xn2Var = (xn2) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (xn2Var == null) {
                throw new IllegalStateException("View " + this + " is not within a subclass of FragmentActivity.");
            }
            childFragmentManager = ((wn2) xn2Var.v.b).d;
        } else {
            if (!un2Var.isAdded()) {
                gs1.j("The Fragment ", un2Var, " that owns View ", this, " has already been destroyed. Nested fragments should always use the child FragmentManager.");
                return null;
            }
            childFragmentManager = un2Var.getChildFragmentManager();
        }
        return (F) childFragmentManager.B(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.d = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        this.c = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.b.add(view);
        }
        super.startViewTransition(view);
    }
}
