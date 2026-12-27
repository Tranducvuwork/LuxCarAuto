package defpackage;

import android.transition.TransitionSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class lw1 extends e07 {
    public final ArrayList c;
    public final f07 d;
    public final f07 e;
    public final fp2 f;
    public final TransitionSet g;
    public final ArrayList h;
    public final ArrayList i;
    public final dv j;
    public final ArrayList k;
    public final ArrayList l;
    public final dv m;
    public final dv n;
    public final boolean o;
    public final b83 p = new b83(2);
    public boolean q;

    public lw1(ArrayList arrayList, f07 f07Var, f07 f07Var2, fp2 fp2Var, TransitionSet transitionSet, ArrayList arrayList2, ArrayList arrayList3, dv dvVar, ArrayList arrayList4, ArrayList arrayList5, dv dvVar2, dv dvVar3, boolean z) {
        this.c = arrayList;
        this.d = f07Var;
        this.e = f07Var2;
        this.f = fp2Var;
        this.g = transitionSet;
        this.h = arrayList2;
        this.i = arrayList3;
        this.j = dvVar;
        this.k = arrayList4;
        this.l = arrayList5;
        this.m = dvVar2;
        this.n = dvVar3;
        this.o = z;
    }

    public static void f(View view, ArrayList arrayList) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i = xy7.a;
        if (viewGroup.isTransitionGroup()) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt.getVisibility() == 0) {
                f(childAt, arrayList);
            }
        }
    }

    @Override // defpackage.e07
    public final boolean a() {
        if (!no2.J(4)) {
            return false;
        }
        Log.i("FragmentManager", "Predictive back not available using Framework Transitions. Please switch to AndroidX Transition 1.5.0 or higher to enable seeking.");
        return false;
    }

    @Override // defpackage.e07
    public final void b(ViewGroup viewGroup) {
        viewGroup.getClass();
        b83 b83Var = this.p;
        synchronized (b83Var) {
            if (b83Var.b) {
                return;
            }
            b83Var.b = true;
            synchronized (b83Var) {
                b83Var.notifyAll();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00d5  */
    @Override // defpackage.e07
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(android.view.ViewGroup r35) {
        /*
            Method dump skipped, instruction units count: 1394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lw1.c(android.view.ViewGroup):void");
    }

    @Override // defpackage.e07
    public final void d(kf0 kf0Var, ViewGroup viewGroup) {
        viewGroup.getClass();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0065  */
    @Override // defpackage.e07
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(android.view.ViewGroup r7) {
        /*
            r6 = this;
            r7.getClass()
            boolean r0 = r7.isLaidOut()
            r1 = 0
            java.lang.String r2 = "FragmentManager"
            java.util.ArrayList r3 = r6.c
            if (r0 != 0) goto L42
            int r6 = r3.size()
        L12:
            if (r1 >= r6) goto L41
            java.lang.Object r0 = r3.get(r1)
            int r1 = r1 + 1
            mw1 r0 = (defpackage.mw1) r0
            java.lang.Object r0 = r0.a
            f07 r0 = (defpackage.f07) r0
            r4 = 2
            boolean r4 = defpackage.no2.J(r4)
            if (r4 == 0) goto L12
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "SpecialEffectsController: Container "
            r4.<init>(r5)
            r4.append(r7)
            java.lang.String r5 = " has not been laid out. Skipping onStart for operation "
            r4.append(r5)
            r4.append(r0)
            java.lang.String r0 = r4.toString()
            android.util.Log.v(r2, r0)
            goto L12
        L41:
            return
        L42:
            boolean r7 = r3.isEmpty()
            if (r7 != 0) goto L61
            int r7 = r3.size()
        L4c:
            if (r1 >= r7) goto L61
            java.lang.Object r0 = r3.get(r1)
            int r1 = r1 + 1
            mw1 r0 = (defpackage.mw1) r0
            java.lang.Object r0 = r0.a
            f07 r0 = (defpackage.f07) r0
            un2 r0 = r0.c
            boolean r0 = r0.mTransitioning
            if (r0 != 0) goto L4c
            goto L92
        L61:
            android.transition.TransitionSet r7 = r6.g
            if (r7 == 0) goto L92
            r6.a()
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Ignoring shared elements transition "
            r0.<init>(r1)
            r0.append(r7)
            java.lang.String r7 = " between "
            r0.append(r7)
            f07 r7 = r6.d
            r0.append(r7)
            java.lang.String r7 = " and "
            r0.append(r7)
            f07 r7 = r6.e
            r0.append(r7)
            java.lang.String r7 = " as neither fragment has set a Transition. In order to run a SharedElementTransition, you must also set either an enter or exit transition on a fragment involved in the transaction. The sharedElementTransition will run after the back gesture has been committed."
            r0.append(r7)
            java.lang.String r7 = r0.toString()
            android.util.Log.i(r2, r7)
        L92:
            r6.a()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lw1.e(android.view.ViewGroup):void");
    }
}
