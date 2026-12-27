package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ej3 extends gj3 {
    public static h71 A(bj3 bj3Var, yd1 yd1Var) {
        return new h71(new dy0(bj3Var, yd1Var, (byte) 2), false, new xd3(DerValue.tag_UniversalString));
    }

    public static bj3 B(bj3 bj3Var, int i) {
        if (i >= 0) {
            return i == 0 ? g41.a : bj3Var instanceof i21 ? ((i21) bj3Var).a(i) : new px3(bj3Var, i);
        }
        b.f(z51.i("Requested element count ", i, " is less than zero."));
        return null;
    }

    public static List C(bj3 bj3Var) {
        Iterator it = bj3Var.iterator();
        if (!it.hasNext()) {
            return c41.a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return cd.J(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static dy0 w(bj3 bj3Var) {
        return new dy0(bj3Var, new xd3((byte) 29), (byte) 0);
    }

    public static bj3 x(yd1 yd1Var, Object obj) {
        return obj == null ? g41.a : new k21(new tw1(obj, (byte) 26), yd1Var, (byte) 2);
    }

    public static String y(bj3 bj3Var, String str, ky kyVar, int i) {
        if ((i & 32) != 0) {
            kyVar = null;
        }
        bj3Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i2 = 0;
        for (Object obj : bj3Var) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            bi3.e(sb, obj, kyVar);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static Object z(bj3 bj3Var) {
        Iterator it = bj3Var.iterator();
        if (!it.hasNext()) {
            xe2.p("Sequence is empty.");
            return null;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }
}
