package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class qa1 {
    public static final mf9 a = new mf9(DerValue.tag_IA5String);

    public static ArrayList a(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new tu(objArr, true));
    }

    public static final Object b(kw3 kw3Var, ok1 ok1Var) {
        bs0 bs0Var = new bs0(1, cf9.d(ok1Var));
        bs0Var.s();
        kw3Var.a(new br2(bs0Var, kw3Var, false, (byte) 9), uz1.a);
        bs0Var.u(new ul(kw3Var, (byte) 6));
        return bs0Var.p();
    }

    public static int c(ArrayList arrayList, Comparable comparable) {
        int size = arrayList.size();
        arrayList.getClass();
        q(arrayList.size(), size);
        int i = size - 1;
        int i2 = 0;
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            int iC = s19.c((Comparable) arrayList.get(i3), comparable);
            if (iC < 0) {
                i2 = i3 + 1;
            } else {
                if (iC <= 0) {
                    return i3;
                }
                i = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static cw3 d(cw3 cw3Var) {
        cw3Var.getClass();
        cw3Var.n();
        cw3Var.c = true;
        return cw3Var.b > 0 ? cw3Var : cw3.d;
    }

    public static int e(Iterable iterable, int i) {
        iterable.getClass();
        return iterable instanceof Collection ? ((Collection) iterable).size() : i;
    }

    public static cw3 f() {
        return new cw3(10);
    }

    public static final oe5 g(Bundle bundle) {
        if (bundle == null) {
            return new oe5(null, null);
        }
        String string = bundle.getString("android.media.extras.ERROR_RESOLUTION_ACTION_LABEL");
        PendingIntent pendingIntent = (PendingIntent) cn8.b(bundle, "android.media.extras.ERROR_RESOLUTION_ACTION_INTENT", PendingIntent.class);
        return pendingIntent != null ? new oe5(string, pendingIntent) : new oe5(null, null);
    }

    public static ArrayList h(Iterable iterable) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            ua1.y((Iterable) it.next(), arrayList);
        }
        return arrayList;
    }

    public static tb3 i(Collection collection) {
        collection.getClass();
        return new tb3(0, collection.size() - 1, 1);
    }

    public static int j(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static final k77 k(Bundle bundle) {
        Integer numValueOf = bundle != null ? Integer.valueOf(bundle.getInt("android.media.browse.CONTENT_STYLE_BROWSABLE_HINT", 0)) : null;
        ak1.a.getClass();
        return new k77(mf9.k(numValueOf), mf9.k(bundle != null ? Integer.valueOf(bundle.getInt("android.media.browse.CONTENT_STYLE_PLAYABLE_HINT", 0)) : null));
    }

    public static List l(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static List m(Object... objArr) {
        objArr.getClass();
        if (objArr.length <= 0) {
            return c92.a;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static List n(Object obj) {
        return obj != null ? l(obj) : c92.a;
    }

    public static ArrayList o(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new tu(objArr, true));
    }

    public static final List p(List list) {
        int size = list.size();
        return size != 0 ? size != 1 ? list : l(list.get(0)) : c92.a;
    }

    public static final void q(int i, int i2) {
        if (i2 < 0) {
            lj0.k(gv2.h(i2, "fromIndex (0) is greater than toIndex (", ")."));
        } else {
            if (i2 <= i) {
                return;
            }
            qg.d(gv2.m("toIndex (", i2, ") is greater than size (", i, ")."));
        }
    }

    public static go7 r(go7 go7Var, String[] strArr, Map map) {
        int i = 0;
        if (go7Var == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (go7) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                go7 go7Var2 = new go7();
                int length = strArr.length;
                while (i < length) {
                    go7Var2.a((go7) map.get(strArr[i]));
                    i++;
                }
                return go7Var2;
            }
        } else if (strArr != null) {
            if (strArr.length == 1) {
                go7Var.a((go7) map.get(strArr[0]));
                return go7Var;
            }
            if (strArr.length > 1) {
                int length2 = strArr.length;
                while (i < length2) {
                    go7Var.a((go7) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return go7Var;
    }

    public static List s(Iterable iterable, vd8 vd8Var) {
        iterable.getClass();
        vd8Var.getClass();
        List listW0 = pa1.w0(iterable);
        ArrayList arrayList = (ArrayList) listW0;
        for (int size = arrayList.size() - 1; size > 0; size--) {
            int iD = vd8Var.d(0, size + 1);
            arrayList.set(iD, arrayList.set(size, arrayList.get(iD)));
        }
        return listW0;
    }

    public static void t() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void u() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}
