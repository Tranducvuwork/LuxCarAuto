package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class aj6 implements lt4 {
    public final am1 a;
    public final y07 b;
    public xn c;
    public Integer d;

    public aj6(am1 am1Var, y07 y07Var) {
        this.a = am1Var;
        this.b = y07Var;
    }

    @Override // defpackage.lt4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        Object obj;
        Object obj2;
        Object obj3;
        aj6 aj6Var;
        ArrayList arrayList = (ArrayList) list;
        List list2 = (List) arrayList.get(0);
        int i = 1;
        List list3 = (List) arrayList.get(1);
        ArrayList arrayList2 = new ArrayList(list2.size());
        int size = list2.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList2.add(((hc4) list2.get(i2)).C(j));
        }
        if (arrayList2.isEmpty()) {
            obj = null;
        } else {
            obj = arrayList2.get(0);
            int i3 = ((kl5) obj).a;
            int size2 = arrayList2.size() - 1;
            if (1 <= size2) {
                int i4 = 1;
                while (true) {
                    Object obj4 = arrayList2.get(i4);
                    int i5 = ((kl5) obj4).a;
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
        kl5 kl5Var = (kl5) obj;
        int i6 = kl5Var != null ? kl5Var.a : 0;
        ArrayList arrayList3 = new ArrayList(list3.size());
        int size3 = list3.size();
        for (int i7 = 0; i7 < size3; i7++) {
            arrayList3.add(((hc4) list3.get(i7)).C(j));
        }
        if (arrayList3.isEmpty()) {
            obj2 = null;
        } else {
            obj2 = arrayList3.get(0);
            int i8 = ((kl5) obj2).a;
            int size4 = arrayList3.size() - 1;
            if (1 <= size4) {
                int i9 = 1;
                while (true) {
                    Object obj5 = arrayList3.get(i9);
                    int i10 = ((kl5) obj5).a;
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
        kl5 kl5Var2 = (kl5) obj2;
        Integer numValueOf = kl5Var2 != null ? Integer.valueOf(kl5Var2.a) : null;
        if (arrayList3.isEmpty()) {
            obj3 = null;
        } else {
            obj3 = arrayList3.get(0);
            int i11 = ((kl5) obj3).b;
            int size5 = arrayList3.size() - 1;
            if (1 <= size5) {
                while (true) {
                    Object obj6 = arrayList3.get(i);
                    int i12 = ((kl5) obj6).b;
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
        kl5 kl5Var3 = (kl5) obj3;
        int i13 = kl5Var3 != null ? kl5Var3.b : 0;
        float f = bj6.c;
        int iIntValue = (numValueOf != null ? numValueOf.intValue() : 0) + nc4Var.x0(8.0f) + Math.max(nc4Var.x0(f), i6);
        int i14 = i6 == 0 ? (-(nc4Var.x0(8.0f) + nc4Var.x0(f))) / 2 : 0;
        Integer num = this.d;
        if (num != null) {
            xn xnVar = this.c;
            if (xnVar == null) {
                xnVar = new xn(num, ya9.b, null, 12);
                this.c = xnVar;
            }
            xn xnVar2 = xnVar;
            if (((Number) xnVar2.e.getValue()).intValue() != i14) {
                aj6Var = this;
                jl8.d(aj6Var.a, null, null, new wg3((byte) 1, i14, null, xnVar2, this), 3);
            }
            int i15 = i13;
            return nc4Var.L(iIntValue, i15, d92.a, new pm0(arrayList2, nc4Var, aj6Var, i14, arrayList3, i15));
        }
        this.d = Integer.valueOf(i14);
        aj6Var = this;
        int i152 = i13;
        return nc4Var.L(iIntValue, i152, d92.a, new pm0(arrayList2, nc4Var, aj6Var, i14, arrayList3, i152));
    }
}
