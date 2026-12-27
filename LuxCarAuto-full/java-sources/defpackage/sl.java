package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sl implements lc4 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ sl(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        ArrayList arrayList;
        ArrayList arrayList2;
        Object obj;
        List list2;
        oe5 oe5Var;
        byte b = this.a;
        d92 d92Var = d92.a;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                ((rs5) obj2).setParentLayoutDirection((ok3) obj3);
                return nc4Var.L(0, 0, d92Var, new rl((byte) 2));
            case 1:
                list.getClass();
                return nc4Var.L(aj1.h(j), aj1.g(j), d92Var, new u40((lr2) obj2, ((hc4) pa1.M(list)).C(aj1.a(j, 0, 0, 0, 0, 10)), j, (ex4) obj3, (byte) 0));
            default:
                ArrayList arrayList3 = new ArrayList(list.size());
                List list3 = list;
                int size = list3.size();
                for (int i = 0; i < size; i++) {
                    Object obj4 = list.get(i);
                    if (!(((hc4) obj4).E() instanceof bg7)) {
                        arrayList3.add(obj4);
                    }
                }
                List list4 = (List) ((wp2) obj3).invoke();
                if (list4 != null) {
                    ArrayList arrayList4 = new ArrayList(list4.size());
                    int size2 = list4.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        e36 e36Var = (e36) list4.get(i2);
                        if (e36Var != null) {
                            float f = e36Var.b;
                            float f2 = e36Var.a;
                            hc4 hc4Var = (hc4) arrayList3.get(i2);
                            arrayList2 = arrayList3;
                            int iFloor = (int) Math.floor(e36Var.c - f2);
                            float f3 = e36Var.d - f;
                            obj = obj2;
                            list2 = list3;
                            oe5Var = new oe5(hc4Var.C(bj1.b(0, iFloor, 0, (int) Math.floor(f3), 5)), new qb3((((long) Math.round(f2)) << 32) | (((long) Math.round(f)) & 4294967295L)));
                        } else {
                            arrayList2 = arrayList3;
                            obj = obj2;
                            list2 = list3;
                            oe5Var = null;
                        }
                        if (oe5Var != null) {
                            arrayList4.add(oe5Var);
                        }
                        i2++;
                        obj2 = obj;
                        arrayList3 = arrayList2;
                        list3 = list2;
                    }
                    arrayList = arrayList4;
                } else {
                    arrayList = null;
                }
                Object obj5 = obj2;
                List list5 = list3;
                ArrayList arrayList5 = new ArrayList(list.size());
                int size3 = list5.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    Object obj6 = list.get(i3);
                    if (((hc4) obj6).E() instanceof bg7) {
                        arrayList5.add(obj6);
                    }
                }
                return nc4Var.L(aj1.h(j), aj1.g(j), d92Var, new x57(arrayList, fj8.g(arrayList5, (wp2) obj5), (byte) 10));
        }
    }
}
