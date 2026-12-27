package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class dv3 extends bi3 {
    public static String y(String str) {
        List listY = cv3.Y(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listY) {
            if (!cv3.V((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(th0.i0(arrayList));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str2 = (String) obj2;
            int length = str2.length();
            int length2 = 0;
            while (true) {
                if (length2 >= length) {
                    length2 = -1;
                    break;
                }
                if (!rp1.F(str2.charAt(length2))) {
                    break;
                }
                length2++;
            }
            if (length2 == -1) {
                length2 = str2.length();
            }
            arrayList2.add(Integer.valueOf(length2));
        }
        Integer num = (Integer) sh0.C0(arrayList2);
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listY.size();
        int size2 = listY.size() - 1;
        ArrayList arrayList3 = new ArrayList();
        Iterator it = listY.iterator();
        while (true) {
            String strSubstring = null;
            if (!it.hasNext()) {
                StringBuilder sb = new StringBuilder(length3);
                sh0.y0(arrayList3, sb, null, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                return sb.toString();
            }
            Object next = it.next();
            int i3 = i + 1;
            if (i < 0) {
                cd.e0();
                throw null;
            }
            String str3 = (String) next;
            if ((i != 0 && i != size2) || !cv3.V(str3)) {
                str3.getClass();
                if (iIntValue < 0) {
                    b.f(z51.i("Requested character count ", iIntValue, " is less than zero."));
                    return null;
                }
                int length4 = str3.length();
                if (iIntValue <= length4) {
                    length4 = iIntValue;
                }
                strSubstring = str3.substring(length4);
            }
            if (strSubstring != null) {
                arrayList3.add(strSubstring);
            }
            i = i3;
        }
    }
}
