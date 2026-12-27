package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s22 extends u22 {
    public static final Class c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    public static List d(Object obj, long j, int i) {
        List list = (List) r94.j(j, obj);
        if (list.isEmpty()) {
            List xz1Var = list instanceof zz1 ? new xz1(i) : new ArrayList(i);
            r94.q(obj, xz1Var, j);
            return xz1Var;
        }
        if (c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i);
            arrayList.addAll(list);
            r94.q(obj, arrayList, j);
            return arrayList;
        }
        if (!(list instanceof i94)) {
            return list;
        }
        xz1 xz1Var2 = new xz1(list.size() + i);
        xz1Var2.addAll((i94) list);
        r94.q(obj, xz1Var2, j);
        return xz1Var2;
    }
}
