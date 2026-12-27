package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface xh2 {
    default int a(mr1 mr1Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new xt0((da2) list2.get(i3), nr1.b, rr1.a, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return b(new as1(mr1Var, mr1Var.getLayoutDirection()), arrayList2, fn0.b(0, 0, 0, i, 7)).getWidth();
    }

    ja2 b(ka2 ka2Var, List list, long j);

    default int c(mr1 mr1Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new xt0((da2) list2.get(i3), nr1.a, rr1.a, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return b(new as1(mr1Var, mr1Var.getLayoutDirection()), arrayList2, fn0.b(0, 0, 0, i, 7)).getWidth();
    }

    default int d(mr1 mr1Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new xt0((da2) list2.get(i3), nr1.b, rr1.b, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return b(new as1(mr1Var, mr1Var.getLayoutDirection()), arrayList2, fn0.b(0, i, 0, 0, 13)).getHeight();
    }

    default int e(mr1 mr1Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new xt0((da2) list2.get(i3), nr1.a, rr1.b, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return b(new as1(mr1Var, mr1Var.getLayoutDirection()), arrayList2, fn0.b(0, i, 0, 0, 13)).getHeight();
    }
}
