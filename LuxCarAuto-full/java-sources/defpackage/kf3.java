package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class kf3 {
    public static final ah3 a = uf0.a(new lz2(DerValue.tag_T61String));
    public static final Set b = uo6.g("trackingParams", "loggingDirectives", "menu", "menuButton", "sheetViewModel", "topbar", "frameworkUpdates", "responseContext", "contextMenu", "overlay", "hotkeyDialog", "microformat", "playerOverlays", "onResponseReceivedEndpoints_unused");

    /* JADX WARN: Multi-variable type inference failed */
    public static final og3 a(og3 og3Var, String str) {
        str.getClass();
        for (String str2 : t67.c0(str, new char[]{'.'}, 0, 6)) {
            if (og3Var instanceof ih3) {
                og3Var = (og3) ((ih3) og3Var).get(str2);
            } else {
                if (!(og3Var instanceof ag3)) {
                    return null;
                }
                Integer numX = b77.x(str2);
                og3Var = numX != null ? (og3) pa1.P((List) og3Var, numX.intValue()) : 0;
            }
            if (og3Var == 0) {
                return null;
            }
        }
        return og3Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long b(java.lang.String r13) {
        /*
            Method dump skipped, instruction units count: 880
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kf3.b(java.lang.String):long");
    }

    public static ArrayList c(og3 og3Var, String str, Set set, int i) {
        if ((i & 2) != 0) {
            set = b;
        }
        og3Var.getClass();
        set.getClass();
        ArrayList arrayList = new ArrayList();
        d(arrayList, Integer.MAX_VALUE, str, set, og3Var);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(ArrayList arrayList, int i, String str, Set set, og3 og3Var) {
        if (arrayList.size() < i) {
            if (!(og3Var instanceof ih3)) {
                if (og3Var instanceof ag3) {
                    Iterator it = ((ag3) og3Var).a.iterator();
                    while (it.hasNext()) {
                        d(arrayList, i, str, set, (og3) it.next());
                    }
                    return;
                }
                return;
            }
            for (Map.Entry entry : ((Map) og3Var).entrySet()) {
                String str2 = (String) entry.getKey();
                og3 og3Var2 = (og3) entry.getValue();
                if (pd3.g(str2, str)) {
                    arrayList.add(og3Var2);
                } else if (!set.contains(str2)) {
                    d(arrayList, i, str, set, og3Var2);
                }
            }
        }
    }

    public static final og3 e(og3 og3Var, String str, Set set) {
        og3Var.getClass();
        set.getClass();
        ArrayList arrayList = new ArrayList();
        d(arrayList, 1, str, set, og3Var);
        return (og3) pa1.O(arrayList);
    }

    public static final List f(og3 og3Var) {
        ag3 ag3Var = og3Var instanceof ag3 ? (ag3) og3Var : null;
        return ag3Var != null ? ag3Var : c92.a;
    }

    public static final boolean g(og3 og3Var) {
        return pd3.g(j(og3Var), "true");
    }

    public static final Integer h(og3 og3Var) {
        Long lI = i(og3Var);
        if (lI != null) {
            return Integer.valueOf((int) lI.longValue());
        }
        return null;
    }

    public static final Long i(og3 og3Var) {
        Double dH;
        Long lY;
        String strJ = j(og3Var);
        if (strJ != null && (lY = b77.y(10, strJ)) != null) {
            return lY;
        }
        String strJ2 = j(og3Var);
        if (strJ2 == null || (dH = a77.h(strJ2)) == null) {
            return null;
        }
        return Long.valueOf((long) dH.doubleValue());
    }

    public static final String j(og3 og3Var) {
        nh3 nh3Var = og3Var instanceof nh3 ? (nh3) og3Var : null;
        if (nh3Var != null) {
            if (nh3Var instanceof eh3) {
                nh3Var = null;
            }
            if (nh3Var != null) {
                k93 k93Var = pg3.a;
                if (nh3Var instanceof eh3) {
                    return null;
                }
                return nh3Var.d();
            }
        }
        return null;
    }

    public static final String k(og3 og3Var) {
        ih3 ih3Var = og3Var instanceof ih3 ? (ih3) og3Var : null;
        if (ih3Var == null) {
            return j(og3Var);
        }
        String strJ = j((og3) ih3Var.get("simpleText"));
        if (strJ != null) {
            return strJ;
        }
        String strJ2 = j((og3) ih3Var.get("content"));
        if (strJ2 != null) {
            return strJ2;
        }
        List listF = f((og3) ih3Var.get("runs"));
        if (listF.isEmpty()) {
            return null;
        }
        return pa1.S(listF, "", null, null, new lz2((byte) 21), 30);
    }

    public static final og3 l(String str) {
        str.getClass();
        return a.d(str);
    }

    public static final int m(String str) {
        int iIntValue = 0;
        if (str != null && !t67.P(str)) {
            List listC0 = t67.c0(t67.o0(str).toString(), new char[]{':'}, 0, 6);
            ArrayList arrayList = new ArrayList(qa1.e(listC0, 10));
            Iterator it = listC0.iterator();
            while (true) {
                if (it.hasNext()) {
                    Integer numX = b77.x(t67.o0((String) it.next()).toString());
                    if (numX == null) {
                        break;
                    }
                    arrayList.add(numX);
                } else {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        iIntValue = (iIntValue * 60) + ((Number) obj).intValue();
                    }
                }
            }
        }
        return iIntValue;
    }
}
