package defpackage;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class nw1 {
    public final ViewGroup a;
    public final ArrayList b;
    public final ArrayList c;
    public boolean d;
    public boolean e;
    public boolean f;

    public nw1(ViewGroup viewGroup) {
        viewGroup.getClass();
        this.a = viewGroup;
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public static void f(dv dvVar, View view) {
        WeakHashMap weakHashMap = sy7.a;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            dvVar.put(transitionName, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    f(dvVar, childAt);
                }
            }
        }
    }

    public static final nw1 j(ViewGroup viewGroup, no2 no2Var) {
        viewGroup.getClass();
        no2Var.getClass();
        no2Var.H().getClass();
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof nw1) {
            return (nw1) tag;
        }
        nw1 nw1Var = new nw1(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, nw1Var);
        return nw1Var;
    }

    public static boolean k(ArrayList arrayList) {
        boolean z;
        int size = arrayList.size();
        int i = 0;
        loop0: while (true) {
            z = true;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                f07 f07Var = (f07) obj;
                if (!f07Var.k.isEmpty()) {
                    ArrayList arrayList2 = f07Var.k;
                    if (!arrayList2.isEmpty()) {
                        int size2 = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList2.get(i2);
                            i2++;
                            if (!((e07) obj2).a()) {
                                break;
                            }
                        }
                    }
                }
                z = false;
            }
            break loop0;
        }
        if (z) {
            ArrayList arrayList3 = new ArrayList();
            int size3 = arrayList.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList.get(i3);
                i3++;
                ua1.y(((f07) obj3).k, arrayList3);
            }
            if (!arrayList3.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public final void a(f07 f07Var) {
        f07Var.getClass();
        if (f07Var.i) {
            int i = f07Var.a;
            View viewRequireView = f07Var.c.requireView();
            viewRequireView.getClass();
            vc5.a(i, viewRequireView, this.a);
            f07Var.i = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x0412 A[LOOP:18: B:146:0x0410->B:147:0x0412, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(java.util.ArrayList r27, boolean r28) {
        /*
            Method dump skipped, instruction units count: 1299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nw1.b(java.util.ArrayList, boolean):void");
    }

    public final void c(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ua1.y(((f07) obj).k, arrayList2);
        }
        List listT0 = pa1.t0(pa1.x0(arrayList2));
        int size2 = listT0.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((e07) listT0.get(i2)).c(this.a);
        }
        int size3 = arrayList.size();
        for (int i3 = 0; i3 < size3; i3++) {
            a((f07) arrayList.get(i3));
        }
        List listT02 = pa1.t0(arrayList);
        int size4 = listT02.size();
        for (int i4 = 0; i4 < size4; i4++) {
            f07 f07Var = (f07) listT02.get(i4);
            if (f07Var.k.isEmpty()) {
                f07Var.b();
            }
        }
    }

    public final void d(int i, int i2, vo2 vo2Var) {
        synchronized (this.b) {
            f07 f07VarG = g(vo2Var.c);
            if (f07VarG == null) {
                un2 un2Var = vo2Var.c;
                f07VarG = (un2Var.mTransitioning || un2Var.mRemoving) ? h(un2Var) : null;
            }
            if (f07VarG != null) {
                f07VarG.d(i, i2);
                return;
            }
            f07 f07Var = new f07(i, i2, vo2Var);
            this.b.add(f07Var);
            f07Var.d.add(new d07(this, f07Var, (byte) 0));
            f07Var.d.add(new d07(this, f07Var, (byte) 2));
        }
    }

    public final void e() {
        if (this.f) {
            return;
        }
        if (!this.a.isAttachedToWindow()) {
            i();
            this.e = false;
            return;
        }
        synchronized (this.b) {
            ArrayList arrayList = new ArrayList(this.c);
            this.c.clear();
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                f07 f07Var = (f07) obj;
                if (this.b.isEmpty() || !f07Var.c.mTransitioning) {
                    z = false;
                }
                f07Var.g = z;
            }
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                f07 f07Var2 = (f07) obj2;
                if (this.d) {
                    if (no2.J(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Completing non-seekable operation " + f07Var2);
                    }
                    f07Var2.b();
                } else {
                    if (no2.J(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + f07Var2);
                    }
                    f07Var2.a(this.a);
                }
                this.d = false;
                if (!f07Var2.f) {
                    this.c.add(f07Var2);
                }
            }
            if (!this.b.isEmpty()) {
                n();
                ArrayList arrayList2 = new ArrayList(this.b);
                if (arrayList2.isEmpty()) {
                    return;
                }
                this.b.clear();
                this.c.addAll(arrayList2);
                if (no2.J(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
                }
                b(arrayList2, this.e);
                boolean zK = k(arrayList2);
                int size3 = arrayList2.size();
                int i3 = 0;
                boolean z = true;
                while (i3 < size3) {
                    Object obj3 = arrayList2.get(i3);
                    i3++;
                    if (!((f07) obj3).c.mTransitioning) {
                        z = false;
                    }
                }
                this.d = z && !zK;
                if (no2.J(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Operation seekable = " + zK + " \ntransition = " + z);
                }
                if (!z) {
                    m(arrayList2);
                    c(arrayList2);
                } else if (zK) {
                    m(arrayList2);
                    int size4 = arrayList2.size();
                    for (int i4 = 0; i4 < size4; i4++) {
                        a((f07) arrayList2.get(i4));
                    }
                }
                this.e = false;
                if (no2.J(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Finished executing pending operations");
                }
            }
        }
    }

    public final f07 g(un2 un2Var) {
        Object obj;
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            f07 f07Var = (f07) obj;
            if (f07Var.c.equals(un2Var) && !f07Var.e) {
                break;
            }
        }
        return (f07) obj;
    }

    public final f07 h(un2 un2Var) {
        Object obj;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            f07 f07Var = (f07) obj;
            if (f07Var.c.equals(un2Var) && !f07Var.e) {
                break;
            }
        }
        return (f07) obj;
    }

    public final void i() {
        String str;
        String str2;
        if (no2.J(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Forcing all operations to complete");
        }
        boolean zIsAttachedToWindow = this.a.isAttachedToWindow();
        synchronized (this.b) {
            n();
            m(this.b);
            ArrayList arrayList = new ArrayList(this.c);
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ((f07) obj).g = false;
            }
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                f07 f07Var = (f07) obj2;
                if (no2.J(2)) {
                    if (zIsAttachedToWindow) {
                        str2 = "";
                    } else {
                        str2 = "Container " + this.a + " is not attached to window. ";
                    }
                    Log.v("FragmentManager", "SpecialEffectsController: " + str2 + "Cancelling running operation " + f07Var);
                }
                f07Var.a(this.a);
            }
            ArrayList arrayList2 = new ArrayList(this.b);
            int size3 = arrayList2.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList2.get(i4);
                i4++;
                ((f07) obj3).g = false;
            }
            int size4 = arrayList2.size();
            while (i < size4) {
                Object obj4 = arrayList2.get(i);
                i++;
                f07 f07Var2 = (f07) obj4;
                if (no2.J(2)) {
                    if (zIsAttachedToWindow) {
                        str = "";
                    } else {
                        str = "Container " + this.a + " is not attached to window. ";
                    }
                    Log.v("FragmentManager", "SpecialEffectsController: " + str + "Cancelling pending operation " + f07Var2);
                }
                f07Var2.a(this.a);
            }
        }
    }

    public final void l() {
        Object objPrevious;
        synchronized (this.b) {
            n();
            ArrayList arrayList = this.b;
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
                f07 f07Var = (f07) objPrevious;
                View view = f07Var.c.mView;
                view.getClass();
                char c = 4;
                if (view.getAlpha() != 0.0f || view.getVisibility() != 0) {
                    int visibility = view.getVisibility();
                    if (visibility == 0) {
                        c = 2;
                    } else if (visibility != 4) {
                        if (visibility != 8) {
                            throw new IllegalArgumentException("Unknown visibility " + visibility);
                        }
                        c = 3;
                    }
                }
                if (f07Var.a == 2 && c != 2) {
                    break;
                }
            }
            f07 f07Var2 = (f07) objPrevious;
            un2 un2Var = f07Var2 != null ? f07Var2.c : null;
            this.f = un2Var != null ? un2Var.isPostponed() : false;
        }
    }

    public final void m(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            f07 f07Var = (f07) arrayList.get(i);
            vo2 vo2Var = f07Var.l;
            un2 un2Var = vo2Var.c;
            if (!f07Var.h) {
                f07Var.h = true;
                int i2 = f07Var.b;
                if (i2 == 2) {
                    View viewFindFocus = un2Var.mView.findFocus();
                    if (viewFindFocus != null) {
                        un2Var.setFocusedView(viewFindFocus);
                        if (no2.J(2)) {
                            Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + un2Var);
                        }
                    }
                    View viewRequireView = f07Var.c.requireView();
                    viewRequireView.getClass();
                    if (viewRequireView.getParent() == null) {
                        if (no2.J(2)) {
                            Log.v("FragmentManager", "Adding fragment " + un2Var + " view " + viewRequireView + " to container in onStart");
                        }
                        vo2Var.b();
                        viewRequireView.setAlpha(0.0f);
                    }
                    if (viewRequireView.getAlpha() == 0.0f && viewRequireView.getVisibility() == 0) {
                        if (no2.J(2)) {
                            Log.v("FragmentManager", "Making view " + viewRequireView + " INVISIBLE in onStart");
                        }
                        viewRequireView.setVisibility(4);
                    }
                    viewRequireView.setAlpha(un2Var.getPostOnViewCreatedAlpha());
                    if (no2.J(2)) {
                        Log.v("FragmentManager", "Setting view alpha to " + un2Var.getPostOnViewCreatedAlpha() + " in onStart");
                    }
                } else if (i2 == 3) {
                    View viewRequireView2 = un2Var.requireView();
                    viewRequireView2.getClass();
                    if (no2.J(2)) {
                        Log.v("FragmentManager", "Clearing focus " + viewRequireView2.findFocus() + " on view " + viewRequireView2 + " for Fragment " + un2Var);
                    }
                    viewRequireView2.clearFocus();
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj = arrayList.get(i3);
            i3++;
            ua1.y(((f07) obj).k, arrayList2);
        }
        List listT0 = pa1.t0(pa1.x0(arrayList2));
        int size3 = listT0.size();
        for (int i4 = 0; i4 < size3; i4++) {
            e07 e07Var = (e07) listT0.get(i4);
            e07Var.getClass();
            ViewGroup viewGroup = this.a;
            viewGroup.getClass();
            if (!e07Var.a) {
                e07Var.e(viewGroup);
            }
            e07Var.a = true;
        }
    }

    public final void n() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            f07 f07Var = (f07) obj;
            int i2 = 2;
            if (f07Var.b == 2) {
                View viewRequireView = f07Var.c.requireView();
                viewRequireView.getClass();
                int visibility = viewRequireView.getVisibility();
                if (visibility != 0) {
                    i2 = 4;
                    if (visibility != 4) {
                        if (visibility != 8) {
                            lj0.k(gv2.g(visibility, "Unknown visibility "));
                            return;
                        }
                        i2 = 3;
                    }
                }
                f07Var.d(i2, 1);
            }
        }
    }
}
