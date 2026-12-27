package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class x03 {
    public static final List a = qa1.m("LAYOUT", "DOCK", "LOOK", "WIDGETS", "MYCAR", "GESTURES");
    public static final List b = qa1.m("pad", "page:CONNECT", "page:CONNECTION", "page:PERMISSIONS", "car:LAYOUT", "car:DOCK", "page:AUDIO", "page:ASSISTANT", "page:UPDATE");

    public static cw3 a() {
        w03 w03Var;
        cw3 cw3VarF = qa1.f();
        cw3VarF.add("pad");
        Iterator it = a.iterator();
        while (it.hasNext()) {
            cw3VarF.add("car:" + ((String) it.next()));
        }
        sa2 sa2Var = gd5.E;
        ArrayList arrayList = new ArrayList();
        sa2Var.getClass();
        o1 o1Var = new o1(sa2Var, (byte) 0);
        while (o1Var.hasNext()) {
            Object next = o1Var.next();
            gd5 gd5Var = (gd5) next;
            if (gd5Var != gd5.n && gd5Var != gd5.y) {
                arrayList.add(next);
            }
        }
        w03 w03Var2 = w03.a;
        w03 w03Var3 = w03.b;
        w03 w03Var4 = w03.c;
        for (w03 w03Var5 : qa1.m(w03Var2, w03Var3, w03Var4)) {
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                switch (((gd5) obj).ordinal()) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        w03Var = w03Var3;
                        break;
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                        w03Var = w03Var2;
                        break;
                    default:
                        w03Var = w03Var4;
                        break;
                }
                if (w03Var == w03Var5) {
                    arrayList2.add(obj);
                }
            }
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                cw3VarF.add("page:" + ((gd5) obj2).name());
            }
        }
        cw3VarF.add("language");
        return qa1.d(cw3VarF);
    }
}
