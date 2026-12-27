package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fw3 extends hw3 {
    public static final Class c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    public static List d(int i, long j, Object obj) {
        List list = (List) vr7.j(j, obj);
        if (list.isEmpty()) {
            List hq3Var = list instanceof jq3 ? new hq3(i) : ((list instanceof kv5) && (list instanceof sc3)) ? ((sc3) list).a(i) : new ArrayList(i);
            vr7.q(obj, hq3Var, j);
            return hq3Var;
        }
        if (c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i);
            arrayList.addAll(list);
            vr7.q(obj, arrayList, j);
            return arrayList;
        }
        if (list instanceof er7) {
            er7 er7Var = (er7) list;
            hq3 hq3Var2 = new hq3(er7Var.a.size() + i);
            hq3Var2.addAll(er7Var);
            vr7.q(obj, hq3Var2, j);
            return hq3Var2;
        }
        if ((list instanceof kv5) && (list instanceof sc3)) {
            sc3 sc3Var = (sc3) list;
            if (!((w2) sc3Var).a) {
                sc3 sc3VarA = sc3Var.a(list.size() + i);
                vr7.q(obj, sc3VarA, j);
                return sc3VarA;
            }
        }
        return list;
    }
}
