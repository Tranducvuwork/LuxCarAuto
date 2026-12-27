package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class py0 {
    public static final /* synthetic */ py0 a = new py0();
    public static final List b;
    public static final List c;

    static {
        oy0 oy0Var = oy0.b;
        ry0 ry0Var = ry0.b;
        my0 my0Var = my0.b;
        uy0 uy0Var = uy0.b;
        ty0 ty0Var = ty0.b;
        ly0 ly0Var = ly0.b;
        xy0 xy0Var = xy0.b;
        yy0 yy0Var = yy0.b;
        b = cd.K(oy0Var, ny0.b, ry0Var, ez0.b, my0Var, uy0Var, ty0Var, cz0.b, dz0.b, ly0Var, zy0.b, az0.b, wy0.b, fz0.b, gz0.b, vy0.b, xy0Var, yy0Var, hz0.b);
        c = cd.K(my0Var, ry0Var, ty0Var, qy0.b, yy0Var, xy0Var, uy0Var, ly0Var, oy0Var);
    }

    public static String a(String str) {
        Object sa3Var;
        str.getClass();
        try {
            sa3Var = URLDecoder.decode(str, "UTF-8");
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = str;
        if (!(sa3Var instanceof sa3)) {
            obj = sa3Var;
        }
        return (String) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v9, types: [c41] */
    public static iz0 b(String str) {
        Object next;
        Object next2;
        ?? arrayList;
        Object next3;
        if (ur1.n(str, "divider")) {
            return qy0.b;
        }
        Iterator it = b.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((iz0) next).getKey().equals(str)) {
                break;
            }
        }
        iz0 iz0Var = (iz0) next;
        if (iz0Var != null) {
            return iz0Var;
        }
        byte b2 = 0;
        if (jv3.F(str, false, "key:")) {
            List listF0 = cv3.f0(cv3.a0(str, "key:"), new String[]{":"}, 2, 2);
            String str2 = (String) sh0.w0(listF0, 1);
            if (str2 == null) {
                str2 = "";
            }
            List listF02 = cv3.f0(str2, new String[]{","}, 0, 6);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = listF02.iterator();
            while (it2.hasNext()) {
                List listF03 = cv3.f0((String) it2.next(), new String[]{"|"}, 0, 6);
                b51 b51Var = tu3.h;
                b51Var.getClass();
                d1 d1Var = new d1(b51Var, b2);
                while (true) {
                    if (!d1Var.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = d1Var.next();
                    if (ur1.n(((tu3) next3).name(), listF03.get(0))) {
                        break;
                    }
                }
                tu3 tu3Var = (tu3) next3;
                in3 in3Var = tu3Var == null ? null : new in3(tu3Var, a((String) (1 < listF03.size() ? listF03.get(1) : "")), a((String) (2 < listF03.size() ? listF03.get(2) : "")));
                if (in3Var != null) {
                    arrayList2.add(in3Var);
                }
            }
            if (!arrayList2.isEmpty()) {
                return new bz0(a((String) listF0.get(0)), arrayList2);
            }
        } else if (jv3.F(str, false, "nav:")) {
            List listF04 = cv3.f0(cv3.a0(str, "nav:"), new String[]{":"}, 3, 2);
            if (listF04.size() >= 3) {
                String strA = a((String) listF04.get(2));
                if (!cv3.V(strA)) {
                    return new bz0(a((String) listF04.get(1)), cd.J(new in3(tu3.d, ur1.n(listF04.get(0), "waze") ? "com.waze" : "com.google.android.apps.maps", strA)));
                }
            }
        } else if (jv3.F(str, false, "app:")) {
            String strA0 = cv3.a0(str, "app:");
            if (cv3.V(strA0)) {
                strA0 = null;
            }
            if (strA0 != null) {
                return new ky0(strA0);
            }
        } else if (jv3.F(str, false, "group:")) {
            List listF05 = cv3.f0(cv3.a0(str, "group:"), new String[]{":"}, 2, 2);
            b51 b51Var2 = bv.w1;
            b51Var2.getClass();
            d1 d1Var2 = new d1(b51Var2, b2);
            while (true) {
                if (!d1Var2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = d1Var2.next();
                if (ur1.n(((bv) next2).name(), sh0.w0(listF05, 0))) {
                    break;
                }
            }
            bv bvVar = (bv) next2;
            if (bvVar != null) {
                String str3 = (String) sh0.w0(listF05, 1);
                if (str3 != null) {
                    List listF06 = cv3.f0(str3, new String[]{"|"}, 0, 6);
                    arrayList = new ArrayList();
                    for (Object obj : listF06) {
                        if (!cv3.V((String) obj)) {
                            arrayList.add(obj);
                        }
                    }
                } else {
                    arrayList = 0;
                }
                if (arrayList == 0) {
                    arrayList = c41.a;
                }
                if (!arrayList.isEmpty()) {
                    return new sy0(bvVar, sh0.M0(arrayList, bvVar.c));
                }
            }
        }
        return null;
    }

    public static ArrayList c(String str) {
        List listF0 = cv3.f0(str, new String[]{"\n"}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listF0.iterator();
        while (it.hasNext()) {
            iz0 iz0VarB = b((String) it.next());
            if (iz0VarB != null) {
                arrayList.add(iz0VarB);
            }
        }
        return i(arrayList);
    }

    public static ArrayList d(String str) {
        int i = 0;
        List listF0 = cv3.f0(str, new String[]{"\n"}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listF0.iterator();
        while (it.hasNext()) {
            iz0 iz0VarB = b((String) it.next());
            if (iz0VarB != null) {
                arrayList.add(iz0VarB);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (!ur1.n((iz0) obj, qy0.b)) {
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
        return sh0.F0(cd.K(qy0.b, yy0.b, xy0.b, uy0.b, ly0.b, oy0.b), sh0.F0(sh0.q0(im.d1(new iz0[]{strF != null ? new ky0(strF) : null, strF2 != null ? new ky0(strF2) : null, strF3 != null ? new ky0(strF3) : null, g(strF3, strF2), g(f(packageManager, "com.ss.android.ugc.trill", "com.zhiliaoapp.musically"), f(packageManager, "vn.vietmap.live", "vn.vietmap.s1", "com.waze"))})), cd.K(my0.b, ry0.b, ty0.b)));
    }

    public static final String f(PackageManager packageManager, String... strArr) {
        Object sa3Var;
        for (String str : strArr) {
            try {
                sa3Var = Boolean.valueOf(packageManager.getApplicationInfo(str, 0).enabled);
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Object obj = Boolean.FALSE;
            if (sa3Var instanceof sa3) {
                sa3Var = obj;
            }
            if (((Boolean) sa3Var).booleanValue()) {
                return str;
            }
        }
        return null;
    }

    public static final iz0 g(String... strArr) {
        ArrayList arrayListD1 = im.d1(strArr);
        int size = arrayListD1.size();
        if (size != 0) {
            return size != 1 ? new sy0(bv.e, sh0.M0(arrayListD1, 2)) : new ky0((String) arrayListD1.get(0));
        }
        return null;
    }

    public static String h(List list) {
        list.getClass();
        return sh0.z0(list, "\n", null, null, new iy0((byte) 4), 30);
    }

    public static ArrayList i(List list) {
        list.getClass();
        qy0 qy0Var = qy0.b;
        int iIndexOf = list.indexOf(qy0Var);
        if (iIndexOf < 0) {
            return sh0.G0(list, qy0Var);
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                cd.e0();
                throw null;
            }
            if (!ur1.n((iz0) obj, qy0Var) || i == iIndexOf) {
                arrayList.add(obj);
            }
            i = i2;
        }
        return arrayList;
    }
}
