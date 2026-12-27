package defpackage;

import app.tubehaus.data.Sub;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class kl implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kl(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer numValueOf;
        int i;
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                String str = (String) obj2;
                List list = (List) obj3;
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : list) {
                    if (((dn2) obj4).d().equals(str)) {
                        arrayList.add(obj4);
                    }
                }
                Iterator it = arrayList.iterator();
                Integer num = null;
                if (it.hasNext()) {
                    numValueOf = Integer.valueOf(((dn2) it.next()).f);
                    while (it.hasNext()) {
                        Integer numValueOf2 = Integer.valueOf(((dn2) it.next()).f);
                        if (numValueOf.compareTo(numValueOf2) < 0) {
                            numValueOf = numValueOf2;
                        }
                    }
                } else {
                    numValueOf = null;
                }
                Integer numValueOf3 = Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0);
                String str2 = (String) obj;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj5 : list) {
                    if (((dn2) obj5).d().equals(str2)) {
                        arrayList2.add(obj5);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                if (it2.hasNext()) {
                    Integer numValueOf4 = Integer.valueOf(((dn2) it2.next()).f);
                    while (true) {
                        num = numValueOf4;
                        while (it2.hasNext()) {
                            numValueOf4 = Integer.valueOf(((dn2) it2.next()).f);
                            if (num.compareTo(numValueOf4) < 0) {
                            }
                            break;
                        }
                    }
                }
                return numValueOf3.compareTo(Integer.valueOf(num != null ? num.intValue() : 0));
            case 1:
                int[] iArr = (int[]) obj3;
                return Integer.valueOf(iArr[((Number) obj).intValue()]).compareTo(Integer.valueOf(iArr[((Number) obj2).intValue()]));
            case 2:
                ConcurrentHashMap concurrentHashMap = ((of2) obj3).e;
                Long l = (Long) concurrentHashMap.get((String) obj);
                Long lValueOf = Long.valueOf(l != null ? l.longValue() : 0L);
                Long l2 = (Long) concurrentHashMap.get((String) obj2);
                return lValueOf.compareTo(Long.valueOf(l2 != null ? l2.longValue() : 0L));
            case 3:
                Map map = (Map) obj3;
                Long l3 = (Long) map.get(((Map.Entry) obj2).getKey());
                if (l3 == null) {
                    l3 = l;
                }
                Long l4 = (Long) map.get(((Map.Entry) obj).getKey());
                return l3.compareTo(l4 != null ? l4 : 0L);
            case 4:
                int iCompare = ((kl) obj3).compare(obj, obj2);
                return iCompare == 0 ? Long.valueOf(((Sub) ((Map.Entry) obj2).getValue()).c).compareTo(Long.valueOf(((Sub) ((Map.Entry) obj).getValue()).c)) : iCompare;
            case 5:
                hh6 hh6Var = (hh6) obj;
                String strA = ih6.a(hh6Var.c);
                ArrayList arrayList3 = (ArrayList) obj3;
                if (b77.u(strA, (String) arrayList3.get(0), false)) {
                    i = 0;
                } else if (arrayList3.isEmpty()) {
                    i = 1;
                } else {
                    int size = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj6 = arrayList3.get(i2);
                        i2++;
                        if (!t67.B(strA, (String) obj6, false)) {
                            i = 2;
                        }
                    }
                    i = 1;
                }
                Integer numValueOf5 = Integer.valueOf((i << 1) + (!hh6Var.e ? 1 : 0));
                hh6 hh6Var2 = (hh6) obj2;
                String strA2 = ih6.a(hh6Var2.c);
                if (!b77.u(strA2, (String) arrayList3.get(0), false)) {
                    if (arrayList3.isEmpty()) {
                        i = 1;
                    } else {
                        int size2 = arrayList3.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj7 = arrayList3.get(i3);
                            i3++;
                            if (!t67.B(strA2, (String) obj7, false)) {
                                i = 2;
                            }
                        }
                        i = 1;
                    }
                }
                return numValueOf5.compareTo(Integer.valueOf((i << 1) + (!hh6Var2.e ? 1 : 0)));
            case 6:
                hw4 hw4Var = (hw4) obj3;
                return Integer.valueOf(hw4Var.c(((Number) obj).longValue())).compareTo(Integer.valueOf(hw4Var.c(((Number) obj2).longValue())));
            case 7:
                int iCompare2 = ((Comparator) obj3).compare(obj, obj2);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                nl3 nl3Var = ((ll6) obj).c;
                nl3 nl3Var2 = ((ll6) obj2).c;
                return nl3Var.y() == nl3Var2.y() ? pd3.i(nl3Var.w(), nl3Var2.w()) : Float.compare(nl3Var.y(), nl3Var2.y());
            case 8:
                int iCompare3 = ((kl) obj3).compare(obj, obj2);
                return iCompare3 == 0 ? Integer.valueOf(((ll6) obj).f).compareTo(Integer.valueOf(((ll6) obj2).f)) : iCompare3;
            case 9:
                int iCompare4 = ((xa6) obj3).compare(obj, obj2);
                return iCompare4 == 0 ? Boolean.valueOf(((wm6) obj2).c).compareTo(Boolean.valueOf(((wm6) obj).c)) : iCompare4;
            case 10:
                int iCompare5 = ((xa6) obj3).compare(obj, obj2);
                return iCompare5 == 0 ? s19.c((Comparable) ((oe5) obj2).a, (Comparable) ((oe5) obj).a) : iCompare5;
            case 11:
                int iCompare6 = ((xa6) obj3).compare(obj, obj2);
                return iCompare6 == 0 ? Boolean.valueOf(!((a08) ((rn7) obj).a).c).compareTo(Boolean.valueOf(!((a08) ((rn7) obj2).a).c)) : iCompare6;
            case 12:
                int iCompare7 = ((kl) obj3).compare(obj, obj2);
                return iCompare7 == 0 ? Boolean.valueOf(!((a08) ((rn7) obj).a).d).compareTo(Boolean.valueOf(!((a08) ((rn7) obj2).a).d)) : iCompare7;
            default:
                int iCompare8 = ((kl) obj3).compare(obj, obj2);
                return iCompare8 == 0 ? Integer.valueOf(((List) ((rn7) obj).c).size()).compareTo(Integer.valueOf(((List) ((rn7) obj2).c).size())) : iCompare8;
        }
    }
}
