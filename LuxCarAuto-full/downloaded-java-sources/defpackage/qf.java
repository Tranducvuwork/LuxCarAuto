package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qf implements ia2 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ qf(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.ia2
    public final ja2 b(ka2 ka2Var, List list, long j) {
        ArrayList arrayList;
        d41 d41Var;
        Object obj;
        gu2 gu2Var;
        byte b = this.a;
        d41 d41Var2 = d41.a;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                ((y23) obj2).setParentLayoutDirection((zu1) obj3);
                return ka2Var.H(0, 0, d41Var2, new j((byte) 17));
            case 1:
                list.getClass();
                return ka2Var.H(en0.h(j), en0.g(j), d41Var2, new fr((jf1) obj2, ((da2) sh0.t0(list)).z(en0.a(j, 0, 0, 0, 0, 10)), j, (vj2) obj3, (byte) 0));
            default:
                ArrayList arrayList2 = new ArrayList(list.size());
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    Object obj4 = list.get(i);
                    if (!(((da2) obj4).C() instanceof j24)) {
                        arrayList2.add(obj4);
                    }
                }
                List list2 = (List) ((wd1) obj3).invoke();
                if (list2 != null) {
                    arrayList = new ArrayList(list2.size());
                    int size2 = list2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        h83 h83Var = (h83) list2.get(i2);
                        if (h83Var != null) {
                            float f = h83Var.b;
                            d41Var = d41Var2;
                            obj = obj2;
                            gu2Var = new gu2(((da2) arrayList2.get(i2)).z(fn0.b(0, (int) Math.floor(h83Var.c - r13), 0, (int) Math.floor(h83Var.d - f), 5)), new yp1((((long) Math.round(h83Var.a)) << 32) | (((long) Math.round(f)) & 4294967295L)));
                        } else {
                            d41Var = d41Var2;
                            obj = obj2;
                            gu2Var = null;
                        }
                        if (gu2Var != null) {
                            arrayList.add(gu2Var);
                        }
                        i2++;
                        obj2 = obj;
                        d41Var2 = d41Var;
                    }
                } else {
                    arrayList = null;
                }
                d41 d41Var3 = d41Var2;
                Object obj5 = obj2;
                ArrayList arrayList3 = new ArrayList(list.size());
                int size3 = list.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    Object obj6 = list.get(i3);
                    if (((da2) obj6).C() instanceof j24) {
                        arrayList3.add(obj6);
                    }
                }
                return ka2Var.H(en0.h(j), en0.g(j), d41Var3, new z14((Object) arrayList, (Object) k50.Q(arrayList3, (wd1) obj5), (byte) 2));
        }
    }
}
