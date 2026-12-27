package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class hw3 {
    public static final fw3 a = new fw3();
    public static final gw3 b = new gw3();

    public void a(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) vr7.j(j, obj);
        if (list instanceof jq3) {
            objUnmodifiableList = ((jq3) list).i();
        } else {
            if (fw3.c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof kv5) && (list instanceof sc3)) {
                w2 w2Var = (w2) ((sc3) list);
                if (w2Var.a) {
                    w2Var.a = false;
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        vr7.q(obj, objUnmodifiableList, j);
    }

    public void b(Object obj, Object obj2, long j) {
        List list = (List) vr7.j(j, obj2);
        List listD = fw3.d(list.size(), j, obj);
        int size = listD.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listD.addAll(list);
        }
        if (size > 0) {
            list = listD;
        }
        vr7.q(obj, list, j);
    }

    public List c(long j, Object obj) {
        return fw3.d(10, j, obj);
    }
}
