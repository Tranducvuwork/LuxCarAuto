package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ug3 implements xh2 {
    public final lp0 a;
    public final qr3 b;
    public th c;
    public Integer d;

    public ug3(lp0 lp0Var, qr3 qr3Var) {
        this.a = lp0Var;
        this.b = qr3Var;
    }

    @Override // defpackage.xh2
    public final ja2 b(ka2 ka2Var, List list, long j) {
        Object obj;
        Object obj2;
        Object obj3;
        ArrayList arrayList = (ArrayList) list;
        List list2 = (List) arrayList.get(0);
        int i = 1;
        List list3 = (List) arrayList.get(1);
        ArrayList arrayList2 = new ArrayList(list2.size());
        int size = list2.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList2.add(((da2) list2.get(i2)).z(j));
        }
        if (arrayList2.isEmpty()) {
            obj = null;
        } else {
            obj = arrayList2.get(0);
            int i3 = ((g03) obj).a;
            int size2 = arrayList2.size() - 1;
            if (1 <= size2) {
                int i4 = 1;
                while (true) {
                    Object obj4 = arrayList2.get(i4);
                    int i5 = ((g03) obj4).a;
                    if (i3 < i5) {
                        obj = obj4;
                        i3 = i5;
                    }
                    if (i4 == size2) {
                        break;
                    }
                    i4++;
                }
            }
        }
        g03 g03Var = (g03) obj;
        int i6 = g03Var != null ? g03Var.a : 0;
        ArrayList arrayList3 = new ArrayList(list3.size());
        int size3 = list3.size();
        for (int i7 = 0; i7 < size3; i7++) {
            arrayList3.add(((da2) list3.get(i7)).z(j));
        }
        if (arrayList3.isEmpty()) {
            obj2 = null;
        } else {
            obj2 = arrayList3.get(0);
            int i8 = ((g03) obj2).a;
            int size4 = arrayList3.size() - 1;
            if (1 <= size4) {
                int i9 = 1;
                while (true) {
                    Object obj5 = arrayList3.get(i9);
                    int i10 = ((g03) obj5).a;
                    if (i8 < i10) {
                        obj2 = obj5;
                        i8 = i10;
                    }
                    if (i9 == size4) {
                        break;
                    }
                    i9++;
                }
            }
        }
        g03 g03Var2 = (g03) obj2;
        Integer numValueOf = g03Var2 != null ? Integer.valueOf(g03Var2.a) : null;
        if (arrayList3.isEmpty()) {
            obj3 = null;
        } else {
            obj3 = arrayList3.get(0);
            int i11 = ((g03) obj3).b;
            int size5 = arrayList3.size() - 1;
            if (1 <= size5) {
                while (true) {
                    Object obj6 = arrayList3.get(i);
                    int i12 = ((g03) obj6).b;
                    if (i11 < i12) {
                        obj3 = obj6;
                        i11 = i12;
                    }
                    if (i == size5) {
                        break;
                    }
                    i++;
                }
            }
        }
        g03 g03Var3 = (g03) obj3;
        int i13 = g03Var3 != null ? g03Var3.b : 0;
        float f = vg3.c;
        int iIntValue = (numValueOf != null ? numValueOf.intValue() : 0) + ka2Var.t0(8.0f) + Math.max(ka2Var.t0(f), i6);
        int i14 = i6 == 0 ? (-(ka2Var.t0(8.0f) + ka2Var.t0(f))) / 2 : 0;
        Integer num = this.d;
        if (num == null) {
            this.d = Integer.valueOf(i14);
        } else {
            th thVar = this.c;
            if (thVar == null) {
                thVar = new th(num, cd.a0, null, 12);
                this.c = thVar;
            }
            if (((Number) thVar.e.getValue()).intValue() != i14) {
                v74.x(this.a, null, null, new oz1(thVar, i14, this, null), 3);
            }
        }
        return ka2Var.H(iIntValue, i13, d41.a, new j30(arrayList2, ka2Var, this, i14, arrayList3, i13));
    }
}
