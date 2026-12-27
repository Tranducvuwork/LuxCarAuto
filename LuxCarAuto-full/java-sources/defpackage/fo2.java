package defpackage;

import android.util.Log;
import app.tubehaus.android.MainActivity;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fo2 extends p85 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fo2(Object obj, byte b) {
        super(true);
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.p85
    public final void a() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                no2 no2Var = (no2) obj;
                if (no2.J(3)) {
                    Log.d("FragmentManager", "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager " + no2Var);
                }
                if (no2.J(3)) {
                    Log.d("FragmentManager", "cancelBackStackTransition for transition " + no2Var.h);
                }
                pf0 pf0Var = no2Var.h;
                if (pf0Var != null) {
                    pf0Var.r = false;
                    pf0Var.d();
                    pf0 pf0Var2 = no2Var.h;
                    e82 e82Var = new e82((Object) no2Var, (byte) 5);
                    ArrayList arrayList = pf0Var2.p;
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        pf0Var2.p = arrayList;
                    }
                    arrayList.add(e82Var);
                    no2Var.h.e(false, true);
                    no2Var.i = true;
                    no2Var.z(true);
                    no2Var.D();
                    no2Var.i = false;
                    no2Var.h = null;
                }
                break;
            case 1:
                int i = MainActivity.O;
                ((MainActivity) obj).t().L.setValue(Float.valueOf(0.0f));
                break;
        }
    }

    @Override // defpackage.p85
    public final void b() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                no2 no2Var = (no2) obj;
                if (no2.J(3)) {
                    Log.d("FragmentManager", "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager " + no2Var);
                }
                fo2 fo2Var = no2Var.j;
                ArrayList arrayList = no2Var.n;
                no2Var.i = true;
                no2Var.z(true);
                int i = 0;
                no2Var.i = false;
                if (no2Var.h == null) {
                    if (fo2Var.a) {
                        if (no2.J(3)) {
                            Log.d("FragmentManager", "Calling popBackStackImmediate via onBackPressed callback");
                        }
                        no2Var.P();
                        return;
                    } else {
                        if (no2.J(3)) {
                            Log.d("FragmentManager", "Calling onBackPressed via onBackPressed callback");
                        }
                        no2Var.g.b();
                        return;
                    }
                }
                if (!arrayList.isEmpty()) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet(no2.E(no2Var.h));
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        if (obj2 != null) {
                            p05.c();
                            return;
                        }
                        Iterator it = linkedHashSet.iterator();
                        if (it.hasNext()) {
                            throw null;
                        }
                    }
                }
                ArrayList arrayList2 = no2Var.h.a;
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj3 = arrayList2.get(i3);
                    i3++;
                    un2 un2Var = ((zo2) obj3).b;
                    if (un2Var != null) {
                        un2Var.mTransitioning = false;
                    }
                }
                for (nw1 nw1Var : no2Var.f(new ArrayList(Collections.singletonList(no2Var.h)), 0, 1)) {
                    ArrayList arrayList3 = nw1Var.c;
                    if (no2.J(3)) {
                        Log.d("FragmentManager", "SpecialEffectsController: Completing Back ");
                    }
                    nw1Var.m(arrayList3);
                    nw1Var.c(arrayList3);
                }
                ArrayList arrayList4 = no2Var.h.a;
                int size3 = arrayList4.size();
                while (i < size3) {
                    Object obj4 = arrayList4.get(i);
                    i++;
                    un2 un2Var2 = ((zo2) obj4).b;
                    if (un2Var2 != null && un2Var2.mContainer == null) {
                        no2Var.g(un2Var2).k();
                    }
                }
                no2Var.h = null;
                no2Var.c0();
                if (no2.J(3)) {
                    Log.d("FragmentManager", "Op is being set to null");
                    Log.d("FragmentManager", "OnBackPressedCallback enabled=" + fo2Var.a + " for  FragmentManager " + no2Var);
                    return;
                }
                return;
            case 1:
                MainActivity mainActivity = (MainActivity) obj;
                int i4 = MainActivity.O;
                mainActivity.t().L.setValue(Float.valueOf(0.0f));
                if (mainActivity.t().a(true)) {
                    return;
                }
                mainActivity.moveTaskToBack(true);
                return;
            default:
                ((qi) obj).invoke(this);
                return;
        }
    }

    @Override // defpackage.p85
    public final void c(kf0 kf0Var) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                no2 no2Var = (no2) obj;
                if (no2.J(2)) {
                    Log.v("FragmentManager", "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager " + no2Var);
                }
                if (no2Var.h != null) {
                    for (nw1 nw1Var : no2Var.f(new ArrayList(Collections.singletonList(no2Var.h)), 0, 1)) {
                        nw1Var.getClass();
                        if (no2.J(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Processing Progress " + kf0Var.c);
                        }
                        ArrayList arrayList = nw1Var.c;
                        ArrayList arrayList2 = new ArrayList();
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayList.get(i);
                            i++;
                            ua1.y(((f07) obj2).k, arrayList2);
                        }
                        List listT0 = pa1.t0(pa1.x0(arrayList2));
                        int size2 = listT0.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            ((e07) listT0.get(i2)).d(kf0Var, nw1Var.a);
                        }
                    }
                    Iterator it = no2Var.n.iterator();
                    if (it.hasNext()) {
                        it.next().getClass();
                        p05.c();
                    }
                }
                break;
            case 1:
                int i3 = MainActivity.O;
                ((MainActivity) obj).t().L.setValue(Float.valueOf(kf0Var.c));
                break;
        }
    }

    @Override // defpackage.p85
    public final void d(kf0 kf0Var) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                no2 no2Var = (no2) obj;
                if (no2.J(3)) {
                    Log.d("FragmentManager", "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager " + no2Var);
                }
                no2Var.w();
                no2Var.x(new mo2(no2Var), false);
                break;
            case 1:
                int i = MainActivity.O;
                ((MainActivity) obj).t().M.setValue(Boolean.valueOf(kf0Var.d == 1));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fo2(no2 no2Var) {
        super(false);
        this.d = (byte) 0;
        this.e = no2Var;
    }
}
