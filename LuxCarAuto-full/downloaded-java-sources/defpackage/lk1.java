package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class lk1 {
    public static final List a = cd.K("LAYOUT", "DOCK", "LOOK", "WIDGETS", "GESTURES");
    public static final List b = cd.K("pad", "page:CONNECT", "page:CONNECTION", "page:PERMISSIONS", "car:LAYOUT", "car:DOCK", "page:AUDIO", "page:ASSISTANT", "page:UPDATE");

    public static q22 a() {
        kk1 kk1Var;
        q22 q22VarM = cd.m();
        q22VarM.add("pad");
        Iterator it = a.iterator();
        while (it.hasNext()) {
            q22VarM.add("car:" + ((String) it.next()));
        }
        b51 b51Var = et2.C;
        ArrayList arrayList = new ArrayList();
        b51Var.getClass();
        d1 d1Var = new d1(b51Var, (byte) 0);
        while (d1Var.hasNext()) {
            Object next = d1Var.next();
            et2 et2Var = (et2) next;
            if (et2Var != et2.l && et2Var != et2.w) {
                arrayList.add(next);
            }
        }
        kk1 kk1Var2 = kk1.a;
        kk1 kk1Var3 = kk1.b;
        kk1 kk1Var4 = kk1.c;
        for (kk1 kk1Var5 : cd.K(kk1Var2, kk1Var3, kk1Var4)) {
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                switch (((et2) obj).ordinal()) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                        kk1Var = kk1Var3;
                        break;
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        kk1Var = kk1Var2;
                        break;
                    default:
                        kk1Var = kk1Var4;
                        break;
                }
                if (kk1Var == kk1Var5) {
                    arrayList2.add(obj);
                }
            }
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                q22VarM.add("page:" + ((et2) obj2).name());
            }
        }
        q22VarM.add("language");
        return cd.j(q22VarM);
    }
}
