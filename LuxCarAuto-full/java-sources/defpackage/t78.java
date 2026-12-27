package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class t78 implements lt4 {
    @Override // defpackage.lt4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        Integer num;
        ArrayList arrayList = (ArrayList) list;
        List list2 = (List) arrayList.get(0);
        List list3 = (List) arrayList.get(1);
        List list4 = (List) arrayList.get(2);
        long jA = aj1.a(j, 0, 0, 0, 0, 10);
        List list5 = list2;
        ArrayList arrayList2 = new ArrayList(qa1.e(list5, 10));
        Iterator it = list5.iterator();
        while (it.hasNext()) {
            arrayList2.add(((hc4) it.next()).C(jA));
        }
        List list6 = list3;
        ArrayList arrayList3 = new ArrayList(qa1.e(list6, 10));
        Iterator it2 = list6.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((hc4) it2.next()).C(jA));
        }
        List list7 = list4;
        ArrayList arrayList4 = new ArrayList(qa1.e(list7, 10));
        Iterator it3 = list7.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((hc4) it3.next()).C(jA));
        }
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            i += ((kl5) obj).a;
        }
        int i3 = i / 2;
        int size2 = arrayList3.size();
        int iX0 = 0;
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            iX0 += nc4Var.x0(10.0f) + ((kl5) obj2).a;
        }
        int size3 = arrayList4.size();
        int iX02 = 0;
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList4.get(i5);
            i5++;
            iX02 += nc4Var.x0(10.0f) + ((kl5) obj3).a;
        }
        int iMax = Math.max(iX0, iX02);
        Iterator it4 = pa1.b0(arrayList4, pa1.b0(arrayList3, arrayList2)).iterator();
        if (it4.hasNext()) {
            Integer numValueOf = Integer.valueOf(((kl5) it4.next()).b);
            while (it4.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((kl5) it4.next()).b);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
            num = numValueOf;
        } else {
            num = null;
        }
        int iIntValue = num != null ? num.intValue() : 0;
        return nc4Var.L((i3 + iMax) << 1, iIntValue, d92.a, new vv6(i3, iMax, arrayList2, arrayList3, arrayList4, iIntValue));
    }
}
