package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w12 {
    public static final /* synthetic */ w12 a = new w12();
    public static final List b;
    public static final List c;

    static {
        v12 v12Var = v12.b;
        y12 y12Var = y12.b;
        t12 t12Var = t12.b;
        c22 c22Var = c22.b;
        b22 b22Var = b22.b;
        s12 s12Var = s12.b;
        e22 e22Var = e22.b;
        g22 g22Var = g22.b;
        f22 f22Var = f22.b;
        b = qa1.m(v12Var, u12.b, y12Var, m22.b, t12Var, c22Var, b22Var, k22.b, l22.b, s12Var, h22.b, i22.b, d22.b, e22Var, g22Var, n22.b, f22Var);
        c = qa1.m(t12Var, y12Var, b22Var, x12.b, g22Var, e22Var, f22Var, c22Var, s12Var, v12Var);
    }

    public static String a(String str) {
        Object p76Var;
        str.getClass();
        try {
            p76Var = URLDecoder.decode(str, "UTF-8");
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = str;
        if (!(p76Var instanceof p76)) {
            obj = p76Var;
        }
        return (String) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v19, types: [c92] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.util.ArrayList] */
    public static o22 b(String str) {
        Object obj;
        Object next;
        ?? arrayList;
        Object next2;
        if (pd3.g(str, "divider")) {
            return x12.b;
        }
        List list = b;
        a22 a22Var = a22.b;
        ArrayList arrayListC0 = pa1.c0(a22Var, list);
        int size = arrayListC0.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListC0.get(i);
            i++;
            if (((o22) obj).getKey().equals(str)) {
                break;
            }
        }
        o22 o22Var = (o22) obj;
        if (o22Var != null) {
            return o22Var;
        }
        if (pd3.g(str, "hotspot")) {
            return a22Var;
        }
        if (b77.u(str, "key:", false)) {
            List listD0 = t67.d0(t67.W(str, "key:"), new String[]{":"}, 2, 2);
            String str2 = (String) pa1.P(listD0, 1);
            if (str2 == null) {
                str2 = "";
            }
            List listD02 = t67.d0(str2, new String[]{","}, 0, 6);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = listD02.iterator();
            while (it.hasNext()) {
                List listD03 = t67.d0((String) it.next(), new String[]{"|"}, 0, 6);
                sa2 sa2Var = i57.h;
                o1 o1VarD = qm7.d(sa2Var, sa2Var);
                while (true) {
                    if (!o1VarD.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = o1VarD.next();
                    if (pd3.g(((i57) next2).name(), listD03.get(0))) {
                        break;
                    }
                }
                i57 i57Var = (i57) next2;
                xs6 xs6Var = i57Var == null ? null : new xs6(i57Var, a((String) (1 < listD03.size() ? listD03.get(1) : "")), a((String) (2 < listD03.size() ? listD03.get(2) : "")));
                if (xs6Var != null) {
                    arrayList2.add(xs6Var);
                }
            }
            if (!arrayList2.isEmpty()) {
                return new j22(a((String) listD0.get(0)), arrayList2);
            }
        } else if (b77.u(str, "nav:", false)) {
            List listD04 = t67.d0(t67.W(str, "nav:"), new String[]{":"}, 3, 2);
            if (listD04.size() >= 3) {
                String strA = a((String) listD04.get(2));
                if (!t67.P(strA)) {
                    return new j22(a((String) listD04.get(1)), qa1.l(new xs6(i57.d, pd3.g(listD04.get(0), "waze") ? "com.waze" : "com.google.android.apps.maps", strA)));
                }
            }
        } else if (b77.u(str, "app:", false)) {
            String strW = t67.W(str, "app:");
            if (t67.P(strW)) {
                strW = null;
            }
            if (strW != null) {
                return new r12(strW);
            }
        } else if (b77.u(str, "group:", false)) {
            List listD05 = t67.d0(t67.W(str, "group:"), new String[]{":"}, 2, 2);
            sa2 sa2Var2 = s80.C1;
            o1 o1VarD2 = qm7.d(sa2Var2, sa2Var2);
            while (true) {
                if (!o1VarD2.hasNext()) {
                    next = null;
                    break;
                }
                next = o1VarD2.next();
                if (pd3.g(((s80) next).name(), pa1.P(listD05, 0))) {
                    break;
                }
            }
            s80 s80Var = (s80) next;
            if (s80Var != null) {
                String str3 = (String) pa1.P(listD05, 1);
                if (str3 != null) {
                    List listD06 = t67.d0(str3, new String[]{"|"}, 0, 6);
                    arrayList = new ArrayList();
                    for (Object obj2 : listD06) {
                        if (!t67.P((String) obj2)) {
                            arrayList.add(obj2);
                        }
                    }
                } else {
                    arrayList = 0;
                }
                if (arrayList == 0) {
                    arrayList = c92.a;
                }
                if (!arrayList.isEmpty()) {
                    return new z12(s80Var, pa1.m0((Iterable) arrayList, s80Var.c));
                }
            }
        }
        return null;
    }

    public static ArrayList c(String str) {
        List listD0 = t67.d0(str, new String[]{"\n"}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listD0.iterator();
        while (it.hasNext()) {
            o22 o22VarB = b((String) it.next());
            if (o22VarB != null) {
                arrayList.add(o22VarB);
            }
        }
        return i(arrayList);
    }

    public static ArrayList d(String str) {
        int i = 0;
        List listD0 = t67.d0(str, new String[]{"\n"}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listD0.iterator();
        while (it.hasNext()) {
            o22 o22VarB = b((String) it.next());
            if (o22VarB != null) {
                arrayList.add(o22VarB);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (!pd3.g((o22) obj, x12.b)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static List e(Context context) {
        if (context == null) {
            return c;
        }
        PackageManager packageManager = context.getPackageManager();
        String strF = f(packageManager, "com.zing.mp3");
        String strF2 = f(packageManager, "com.google.android.apps.maps");
        String strF3 = f(packageManager, "com.google.android.youtube", "com.google.android.apps.youtube.music");
        return pa1.b0(qa1.m(x12.b, g22.b, e22.b, f22.b, c22.b, s12.b, v12.b), pa1.b0(pa1.I(iv.s(new o22[]{strF != null ? new r12(strF) : null, strF2 != null ? new r12(strF2) : null, strF3 != null ? new r12(strF3) : null, g(strF3, strF2), g(f(packageManager, "com.ss.android.ugc.trill", "com.zhiliaoapp.musically"), f(packageManager, "vn.vietmap.live", "vn.vietmap.s1", "com.waze"))})), qa1.m(t12.b, y12.b, b22.b)));
    }

    public static final String f(PackageManager packageManager, String... strArr) {
        Object p76Var;
        for (String str : strArr) {
            try {
                p76Var = Boolean.valueOf(packageManager.getApplicationInfo(str, 0).enabled);
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Object obj = Boolean.FALSE;
            if (p76Var instanceof p76) {
                p76Var = obj;
            }
            if (((Boolean) p76Var).booleanValue()) {
                return str;
            }
        }
        return null;
    }

    public static final o22 g(String... strArr) {
        List listS = iv.s(strArr);
        ArrayList arrayList = (ArrayList) listS;
        int size = arrayList.size();
        if (size != 0) {
            return size != 1 ? new z12(s80.e, pa1.m0(listS, 2)) : new r12((String) arrayList.get(0));
        }
        return null;
    }

    public static String h(List list) {
        list.getClass();
        return pa1.S(list, "\n", null, null, new p12((byte) 10), 30);
    }

    public static ArrayList i(List list) {
        list.getClass();
        x12 x12Var = x12.b;
        int iIndexOf = list.indexOf(x12Var);
        if (iIndexOf < 0) {
            return pa1.c0(x12Var, list);
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                qa1.u();
                throw null;
            }
            if (!pd3.g((o22) obj, x12Var) || i == iIndexOf) {
                arrayList.add(obj);
            }
            i = i2;
        }
        return arrayList;
    }
}
