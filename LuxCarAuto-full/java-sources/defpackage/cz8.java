package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class cz8 {
    public static final yd1 a = new yd1(641200809, false, new ye1(DerValue.tag_PrintableString));

    public static int a(String str, String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        int i = 0;
        for (String str2 : strArr) {
            arrayList.add(Integer.valueOf(t67.N(str, str2, 0, false, 6)));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((Number) obj).intValue() >= 0) {
                arrayList2.add(obj);
            }
        }
        Integer num = (Integer) pa1.Y(arrayList2);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MAX_VALUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a1 A[PHI: r2
      0x01a1: PHI (r2v62 java.lang.Integer) = (r2v52 java.lang.Integer), (r2v68 java.lang.Integer) binds: [B:88:0x019f, B:74:0x0164] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.y74 b(java.lang.String r24) {
        /*
            Method dump skipped, instruction units count: 768
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cz8.b(java.lang.String):y74");
    }

    public static final boolean c(String str, String... strArr) {
        for (String str2 : strArr) {
            Map map = y74.e;
            if (e(str2).a(str)) {
                return true;
            }
        }
        return false;
    }

    public static wt6 d(String str, wp2 wp2Var, int i) {
        boolean z = (i & 2) == 0;
        if ((i & 8) != 0) {
            str = null;
        }
        wt6 wt6Var = new wt6(wp2Var);
        if (z) {
            wt6Var.setDaemon(true);
        }
        if (str != null) {
            wt6Var.setName(str);
        }
        wt6Var.start();
        return wt6Var;
    }

    public static v46 e(String str) {
        ConcurrentHashMap concurrentHashMap = y74.j;
        Object v46Var = concurrentHashMap.get(str);
        if (v46Var == null) {
            str.getClass();
            String strQuote = Pattern.quote(str);
            strQuote.getClass();
            v46Var = new v46("(?<![a-z])" + strQuote + "(?![a-z])");
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(str, v46Var);
            if (objPutIfAbsent != null) {
                v46Var = objPutIfAbsent;
            }
        }
        return (v46) v46Var;
    }
}
