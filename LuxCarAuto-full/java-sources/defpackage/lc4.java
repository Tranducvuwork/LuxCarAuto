package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface lc4 {
    default int a(hd3 hd3Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new cu1((hc4) list.get(i2), id3.b, md3.a, b));
        }
        return b(new vd3(hd3Var, hd3Var.getLayoutDirection()), arrayList, bj1.b(0, 0, 0, i, 7)).getWidth();
    }

    mc4 b(nc4 nc4Var, List list, long j);

    default int c(hd3 hd3Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new cu1((hc4) list.get(i2), id3.a, md3.a, b));
        }
        return b(new vd3(hd3Var, hd3Var.getLayoutDirection()), arrayList, bj1.b(0, 0, 0, i, 7)).getWidth();
    }

    default int d(hd3 hd3Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new cu1((hc4) list.get(i2), id3.b, md3.b, b));
        }
        return b(new vd3(hd3Var, hd3Var.getLayoutDirection()), arrayList, bj1.b(0, i, 0, 0, 13)).getHeight();
    }

    default int e(hd3 hd3Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new cu1((hc4) list.get(i2), id3.a, md3.b, b));
        }
        return b(new vd3(hd3Var, hd3Var.getLayoutDirection()), arrayList, bj1.b(0, i, 0, 0, 13)).getHeight();
    }
}
