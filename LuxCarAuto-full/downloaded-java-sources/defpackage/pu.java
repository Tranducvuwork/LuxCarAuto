package defpackage;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class pu implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pu(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                int[] iArr = (int[]) obj3;
                return Integer.valueOf(iArr[((Number) obj).intValue()]).compareTo(Integer.valueOf(iArr[((Number) obj2).intValue()]));
            case 1:
                yf3 yf3Var = (yf3) obj;
                String strA = zf3.a(yf3Var.c);
                ArrayList arrayList = (ArrayList) obj3;
                int i2 = 0;
                if (jv3.F(strA, false, (String) arrayList.get(0))) {
                    i = 0;
                } else if (arrayList.isEmpty()) {
                    i = 1;
                } else {
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj4 = arrayList.get(i3);
                        i3++;
                        if (!cv3.K(strA, (String) obj4, false)) {
                            i = 2;
                        }
                    }
                    i = 1;
                }
                Integer numValueOf = Integer.valueOf((i << 1) + (!yf3Var.e ? 1 : 0));
                yf3 yf3Var2 = (yf3) obj2;
                String strA2 = zf3.a(yf3Var2.c);
                if (!jv3.F(strA2, false, (String) arrayList.get(0))) {
                    if (arrayList.isEmpty()) {
                        i2 = 1;
                    } else {
                        int size2 = arrayList.size();
                        int i4 = 0;
                        while (i4 < size2) {
                            Object obj5 = arrayList.get(i4);
                            i4++;
                            if (!cv3.K(strA2, (String) obj5, false)) {
                                i2 = 2;
                            }
                        }
                        i2 = 1;
                    }
                }
                return numValueOf.compareTo(Integer.valueOf((i2 << 1) + (!yf3Var2.e ? 1 : 0)));
            case 2:
                int iCompare = ((Comparator) obj3).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                rv1 rv1Var = ((gi3) obj).c;
                rv1 rv1Var2 = ((gi3) obj2).c;
                return rv1Var.y() == rv1Var2.y() ? ur1.s(rv1Var.w(), rv1Var2.w()) : Float.compare(rv1Var.y(), rv1Var2.y());
            case 3:
                int iCompare2 = ((pu) obj3).compare(obj, obj2);
                return iCompare2 == 0 ? Integer.valueOf(((gi3) obj).f).compareTo(Integer.valueOf(((gi3) obj2).f)) : iCompare2;
            case 4:
                int iCompare3 = ((ya1) obj3).compare(obj, obj2);
                return iCompare3 == 0 ? ba2.o((Comparable) ((gu2) obj2).a, (Comparable) ((gu2) obj).a) : iCompare3;
            case 5:
                int iCompare4 = ((rh4) obj3).compare(obj, obj2);
                return iCompare4 == 0 ? Boolean.valueOf(!((th4) ((p74) obj).a).c).compareTo(Boolean.valueOf(!((th4) ((p74) obj2).a).c)) : iCompare4;
            case 6:
                int iCompare5 = ((pu) obj3).compare(obj, obj2);
                return iCompare5 == 0 ? Boolean.valueOf(!((th4) ((p74) obj).a).d).compareTo(Boolean.valueOf(!((th4) ((p74) obj2).a).d)) : iCompare5;
            default:
                int iCompare6 = ((pu) obj3).compare(obj, obj2);
                return iCompare6 == 0 ? Integer.valueOf(((List) ((p74) obj).c).size()).compareTo(Integer.valueOf(((List) ((p74) obj2).c).size())) : iCompare6;
        }
    }
}
