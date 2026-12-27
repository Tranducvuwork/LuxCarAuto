package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class u22 {
    public static final s22 a = new s22();
    public static final t22 b = new t22();

    public void a(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) r94.j(j, obj);
        if (list instanceof zz1) {
            objUnmodifiableList = ((zz1) list).g();
        } else if (s22.c.isAssignableFrom(list.getClass())) {
            return;
        } else {
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        r94.q(obj, objUnmodifiableList, j);
    }

    public void b(Object obj, Object obj2, long j) {
        List list = (List) r94.j(j, obj2);
        List listD = s22.d(obj, j, list.size());
        int size = listD.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listD.addAll(list);
        }
        if (size > 0) {
            list = listD;
        }
        r94.q(obj, list, j);
    }

    public List c(long j, Object obj) {
        return s22.d(obj, j, 10);
    }
}
