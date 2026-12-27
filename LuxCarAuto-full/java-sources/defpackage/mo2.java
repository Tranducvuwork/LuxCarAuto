package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class mo2 implements ko2 {
    public final /* synthetic */ no2 a;

    public mo2(no2 no2Var) {
        this.a = no2Var;
    }

    @Override // defpackage.ko2
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        boolean zQ;
        no2 no2Var = this.a;
        ArrayList arrayList3 = no2Var.n;
        if (no2.J(2)) {
            Log.v("FragmentManager", "FragmentManager has the following pending actions inside of prepareBackStackState: " + no2Var.a);
        }
        if (no2Var.d.isEmpty()) {
            Log.i("FragmentManager", "Ignoring call to start back stack pop because the back stack is empty.");
            zQ = false;
        } else {
            pf0 pf0Var = (pf0) vo1.g(1, no2Var.d);
            no2Var.h = pf0Var;
            ArrayList arrayList4 = pf0Var.a;
            int size = arrayList4.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList4.get(i);
                i++;
                un2 un2Var = ((zo2) obj).b;
                if (un2Var != null) {
                    un2Var.mTransitioning = true;
                }
            }
            zQ = no2Var.Q(arrayList, arrayList2, -1, 0);
        }
        if (!arrayList3.isEmpty() && arrayList.size() > 0) {
            ((Boolean) arrayList2.get(arrayList.size() - 1)).getClass();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                linkedHashSet.addAll(no2.E((pf0) obj2));
            }
            int size3 = arrayList3.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList3.get(i3);
                i3++;
                if (obj3 != null) {
                    p05.c();
                    return false;
                }
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw null;
                }
            }
        }
        return zQ;
    }
}
