package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class vp {
    public static final up a = new up("");

    public static final List a(up upVar, int i, int i2, rl rlVar) {
        List list;
        if (i == i2 || (list = upVar.a) == null) {
            return null;
        }
        int i3 = 0;
        if (i == 0 && i2 >= upVar.b.length()) {
            if (rlVar == null) {
                return list;
            }
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            while (i3 < size) {
                Object obj = list.get(i3);
                if (((Boolean) rlVar.invoke(((tp) obj).a)).booleanValue()) {
                    arrayList.add(obj);
                }
                i3++;
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        while (i3 < size2) {
            tp tpVar = (tp) list.get(i3);
            if (rlVar != null ? ((Boolean) rlVar.invoke(tpVar.a)).booleanValue() : true) {
                int i4 = tpVar.b;
                int i5 = tpVar.c;
                if (b(i, i2, i4, i5)) {
                    arrayList2.add(new tp((qp) tpVar.a, eb9.d(tpVar.b, i, i2) - i, eb9.d(i5, i, i2) - i, tpVar.d));
                }
            }
            i3++;
        }
        return arrayList2;
    }

    public static final boolean b(int i, int i2, int i3, int i4) {
        return (((i == i2) | (i3 == i4)) & (i == i3)) | ((i < i4) & (i3 < i2));
    }
}
