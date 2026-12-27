package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface lt4 {
    default int a(hd3 hd3Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new cu1((hc4) list2.get(i3), id3.b, md3.a, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return b(new vd3(hd3Var, hd3Var.getLayoutDirection()), arrayList2, bj1.b(0, 0, 0, i, 7)).getWidth();
    }

    mc4 b(nc4 nc4Var, List list, long j);

    default int c(hd3 hd3Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new cu1((hc4) list2.get(i3), id3.a, md3.a, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return b(new vd3(hd3Var, hd3Var.getLayoutDirection()), arrayList2, bj1.b(0, 0, 0, i, 7)).getWidth();
    }

    default int d(hd3 hd3Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new cu1((hc4) list2.get(i3), id3.b, md3.b, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return b(new vd3(hd3Var, hd3Var.getLayoutDirection()), arrayList2, bj1.b(0, i, 0, 0, 13)).getHeight();
    }

    default int e(hd3 hd3Var, List list, int i) {
        ArrayList arrayList = (ArrayList) list;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            List list2 = (List) arrayList.get(i2);
            ArrayList arrayList3 = new ArrayList(list2.size());
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(new cu1((hc4) list2.get(i3), id3.a, md3.b, (byte) 0));
            }
            arrayList2.add(arrayList3);
        }
        return b(new vd3(hd3Var, hd3Var.getLayoutDirection()), arrayList2, bj1.b(0, i, 0, 0, 13)).getHeight();
    }
}
