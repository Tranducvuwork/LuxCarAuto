package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class im6 extends jm6 {
    public static dm6 g(Iterator it) {
        it.getClass();
        return new zi1(new jv(it, (byte) 4));
    }

    public static k12 h(dm6 dm6Var) {
        return new k12(dm6Var, new zf6((byte) 16), (byte) 0);
    }

    public static dm6 i(dm6 dm6Var, int i) {
        if (i >= 0) {
            return i == 0 ? dm6Var : dm6Var instanceof p62 ? ((p62) dm6Var).b(i) : new o62(dm6Var, i);
        }
        lj0.o(gv2.h(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static dm6 j(yp2 yp2Var, Object obj) {
        return obj == null ? h92.a : new r62(new zz4(obj, (byte) 18), yp2Var, (byte) 2);
    }

    public static String k(dm6 dm6Var, String str, yp2 yp2Var, int i) {
        if ((i & 32) != 0) {
            yp2Var = null;
        }
        dm6Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i2 = 0;
        for (Object obj : dm6Var) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            v67.a(sb, obj, yp2Var);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static Object l(dm6 dm6Var) {
        Iterator it = dm6Var.iterator();
        if (!it.hasNext()) {
            lk4.i("Sequence is empty.");
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static k12 m(dm6 dm6Var, yp2 yp2Var) {
        dm6Var.getClass();
        yp2Var.getClass();
        return new k12(dm6Var, yp2Var, (byte) 2);
    }

    public static wg2 n(dm6 dm6Var, yp2 yp2Var) {
        return new wg2(new k12(dm6Var, yp2Var, (byte) 2), false, new zf6((byte) 15));
    }

    public static dm6 o(dm6 dm6Var, int i) {
        dm6Var.getClass();
        if (i >= 0) {
            return i == 0 ? h92.a : dm6Var instanceof p62 ? ((p62) dm6Var).a(i) : new pa7(dm6Var, i);
        }
        lj0.o(gv2.h(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static List p(dm6 dm6Var) {
        dm6Var.getClass();
        Iterator it = dm6Var.iterator();
        if (!it.hasNext()) {
            return c92.a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return qa1.l(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
