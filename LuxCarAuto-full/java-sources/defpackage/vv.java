package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class vv {
    public static final Set a = uo6.g("the", "a", "an", "is", "are", "was", "how", "what", "why", "when", "where", "who", "which", "do", "does", "did", "to", "of", "in", "on", "for", "and", "or", "it", "i", "you", "can", "should", "with", "my", "your", "be", "this", "that");

    public static List a(sv7 sv7Var, List list, List list2) {
        int i;
        sv7Var.getClass();
        list2.getClass();
        if (list2.isEmpty() || list.isEmpty()) {
            return c92.a;
        }
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (i2 < list.size()) {
            int i3 = i2 + 3;
            String strReplace = pa1.S(list.subList(i2, Math.min(list.size(), i3)), " ", null, null, new rl(DerValue.tag_PrintableString), 30).replace('\n', ' ');
            strReplace.getClass();
            String lowerCase = strReplace.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            List<String> list3 = list2;
            if ((list3 instanceof Collection) && list3.isEmpty()) {
                i = 0;
            } else {
                int i4 = 0;
                for (String str : list3) {
                    for (int iN = t67.N(lowerCase, str, 0, false, 6); iN >= 0; iN = t67.N(lowerCase, str, iN + 1, false, 4)) {
                        if (iN == 0 || !Character.isLetterOrDigit(lowerCase.charAt(iN - 1))) {
                            i4++;
                            if (i4 < 0) {
                                qa1.t();
                                throw null;
                            }
                        }
                    }
                }
                i = i4;
            }
            if (i <= 0 || (i < 2 && list2.size() != 1)) {
                i2++;
            } else {
                arrayList.add(new tv(sv7Var, Math.max(0L, (((g18) list.get(i2)).a / 1000) - 2), strReplace, i));
                i2 = i3;
            }
        }
        return pa1.m0(pa1.k0(arrayList, new ol2((byte) 13)), 4);
    }
}
