package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.PlaylistData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class hp8 {
    public static final yd1 a = new yd1(-1274878328, false, new ie1(18));
    public static final yd1 b = new yd1(-1176866363, false, new ie1(DerValue.tag_PrintableString));

    public static final oe5 a(String str, ArrayList arrayList) {
        Object obj;
        Object next;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            ba7 ba7Var = yu0.h;
            if (c(((PlaylistData) ((oe5) obj).b).a).equals(str)) {
                break;
            }
        }
        oe5 oe5Var = (oe5) obj;
        if (oe5Var != null) {
            return oe5Var;
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            oe5 oe5Var2 = (oe5) obj2;
            ba7 ba7Var2 = yu0.h;
            String strC = c(((PlaylistData) oe5Var2.b).a);
            oe5 oe5Var3 = (strC.length() <= 0 || !(t67.B(strC, str, false) || t67.B(str, strC, false))) ? null : new oe5(oe5Var2, Integer.valueOf(strC.length()));
            if (oe5Var3 != null) {
                arrayList2.add(oe5Var3);
            }
        }
        Iterator it = arrayList2.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int iIntValue = ((Number) ((oe5) next).b).intValue();
                do {
                    Object next2 = it.next();
                    int iIntValue2 = ((Number) ((oe5) next2).b).intValue();
                    if (iIntValue > iIntValue2) {
                        next = next2;
                        iIntValue = iIntValue2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        oe5 oe5Var4 = (oe5) next;
        if (oe5Var4 != null) {
            return (oe5) oe5Var4.a;
        }
        return null;
    }

    public static final long b(float f, long j) {
        return (Float.isNaN(f) || f >= 1.0f) ? j : va1.c(va1.d(j) * f, j);
    }

    public static String c(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        StringBuilder sb = new StringBuilder();
        int length = lowerCase.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = lowerCase.charAt(i);
            if (Character.isLetterOrDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    public static final void d(int i, Object[] objArr, int i2) {
        objArr.getClass();
        while (i < i2) {
            objArr[i] = null;
            i++;
        }
    }

    public static final String e(Object[] objArr, int i, int i2, q2 q2Var) {
        StringBuilder sb = new StringBuilder((i2 * 3) + 2);
        sb.append("[");
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i + i3];
            if (obj == q2Var) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
