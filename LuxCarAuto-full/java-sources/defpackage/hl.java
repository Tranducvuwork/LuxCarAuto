package defpackage;

import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hl implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hl(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer numValueOf;
        byte b = this.a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                ml mlVar = (ml) obj4;
                String str = (String) obj2;
                List list = ((d67) obj3).k;
                ArrayList arrayList = new ArrayList();
                for (Object obj5 : list) {
                    dn2 dn2Var = (dn2) obj5;
                    if (dn2Var.d().equals(str) && dn2Var.k != null && mlVar.u(dn2Var)) {
                        arrayList.add(obj5);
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
                for (Object obj6 : list) {
                    dn2 dn2Var2 = (dn2) obj6;
                    if (dn2Var2.d().equals(str2) && dn2Var2.k != null && mlVar.u(dn2Var2)) {
                        arrayList2.add(obj6);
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
            default:
                List list2 = (List) obj4;
                int iCompare = ((bz0) obj3).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iIntValue = ((Number) obj2).intValue();
                List list3 = yz0.E1;
                return Long.valueOf(cz0.i((VideoConfigurationOuterClass.VideoConfiguration) list2.get(iIntValue))).compareTo(Long.valueOf(cz0.i((VideoConfigurationOuterClass.VideoConfiguration) list2.get(((Number) obj).intValue()))));
        }
    }
}
