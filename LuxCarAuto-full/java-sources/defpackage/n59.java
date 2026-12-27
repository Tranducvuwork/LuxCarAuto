package defpackage;

import android.view.View;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class n59 {
    public static void a(Object obj, StringBuilder sb) {
        int iLastIndexOf;
        if (obj == null) {
            sb.append("null");
            return;
        }
        String simpleName = obj.getClass().getSimpleName();
        if (simpleName.length() <= 0 && (iLastIndexOf = (simpleName = obj.getClass().getName()).lastIndexOf(46)) > 0) {
            simpleName = simpleName.substring(iLastIndexOf + 1);
        }
        sb.append(simpleName);
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(obj)));
    }

    public static final iz7 b(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            iz7 iz7Var = tag instanceof iz7 ? (iz7) tag : null;
            if (iz7Var != null) {
                return iz7Var;
            }
            Object objB = i59.b(view);
            view = objB instanceof View ? (View) objB : null;
        }
        return null;
    }

    public static List c(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            dn2 dn2Var = (dn2) obj;
            if (!t67.B(dn2Var.d, "40.5", false) && !t67.B(dn2Var.d, "40.29", false)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2.isEmpty() ? arrayList : arrayList2;
    }

    public static dn2 d(List list, int i) {
        Object next;
        Object next2 = null;
        if (i <= 0) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                next2 = it.next();
                if (it.hasNext()) {
                    int i2 = ((dn2) next2).h;
                    do {
                        Object next3 = it.next();
                        int i3 = ((dn2) next3).h;
                        if (i2 < i3) {
                            next2 = next3;
                            i2 = i3;
                        }
                    } while (it.hasNext());
                }
            }
            return (dn2) next2;
        }
        List list2 = list;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (((dn2) obj).h <= i * 1250) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int i4 = ((dn2) next).h;
                do {
                    Object next4 = it2.next();
                    int i5 = ((dn2) next4).h;
                    if (i4 < i5) {
                        next = next4;
                        i4 = i5;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        dn2 dn2Var = (dn2) next;
        if (dn2Var != null) {
            return dn2Var;
        }
        Iterator it3 = list2.iterator();
        if (it3.hasNext()) {
            next2 = it3.next();
            if (it3.hasNext()) {
                int i6 = ((dn2) next2).h;
                do {
                    Object next5 = it3.next();
                    int i7 = ((dn2) next5).h;
                    if (i6 > i7) {
                        next2 = next5;
                        i6 = i7;
                    }
                } while (it3.hasNext());
            }
        }
        return (dn2) next2;
    }
}
