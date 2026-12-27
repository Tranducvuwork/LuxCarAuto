package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface ia2 {
    default int a(mr1 mr1Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new xt0((da2) list.get(i2), nr1.b, rr1.a, b));
        }
        return b(new as1(mr1Var, mr1Var.getLayoutDirection()), arrayList, fn0.b(0, 0, 0, i, 7)).getWidth();
    }

    ja2 b(ka2 ka2Var, List list, long j);

    default int c(mr1 mr1Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new xt0((da2) list.get(i2), nr1.a, rr1.a, b));
        }
        return b(new as1(mr1Var, mr1Var.getLayoutDirection()), arrayList, fn0.b(0, 0, 0, i, 7)).getWidth();
    }

    default int d(mr1 mr1Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new xt0((da2) list.get(i2), nr1.b, rr1.b, b));
        }
        return b(new as1(mr1Var, mr1Var.getLayoutDirection()), arrayList, fn0.b(0, i, 0, 0, 13)).getHeight();
    }

    default int e(mr1 mr1Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        byte b = 0;
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new xt0((da2) list.get(i2), nr1.a, rr1.b, b));
        }
        return b(new as1(mr1Var, mr1Var.getLayoutDirection()), arrayList, fn0.b(0, i, 0, 0, 13)).getHeight();
    }
}
