package defpackage;

import android.view.View;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class k59 {
    public static final wl a = new wl((byte) 17);

    /* JADX WARN: Removed duplicated region for block: B:121:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0472  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.wp2 r58, defpackage.ir2 r59, int r60) {
        /*
            Method dump skipped, instruction units count: 1251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k59.a(wp2, ir2, int):void");
    }

    public static final iu3 b(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            iu3 iu3Var = tag instanceof iu3 ? (iu3) tag : null;
            if (iu3Var != null) {
                return iu3Var;
            }
            Object objB = i59.b(view);
            view = objB instanceof View ? (View) objB : null;
        }
        return null;
    }

    public static final int c(oo3 oo3Var, boolean z) {
        int i;
        int iA;
        if (z) {
            i = oo3Var.c();
            iA = oo3Var.f();
        } else {
            i = oo3Var.i();
            iA = oo3Var.a();
        }
        return iA + i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(kr4 kr4Var, wp2 wp2Var) {
        c65 c65Var = kr4Var.g;
        if (c65Var == null) {
            c65Var = new c65((b65) kr4Var);
            kr4Var.g = c65Var;
        }
        uc5 snapshotObserver = f69.j(kr4Var).getSnapshotObserver();
        snapshotObserver.a.c(c65Var, c65.b, wp2Var);
    }

    public static final List e(int i, int i2, ArrayList arrayList, List list) {
        if (arrayList.isEmpty()) {
            return c92.a;
        }
        ArrayList arrayList2 = new ArrayList(list);
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            oo3 oo3Var = (oo3) arrayList.get(i3);
            int index = oo3Var.getIndex();
            if (i <= index && index <= i2) {
                arrayList2.add(oo3Var);
            }
        }
        ta1.w(a, arrayList2);
        return arrayList2;
    }
}
