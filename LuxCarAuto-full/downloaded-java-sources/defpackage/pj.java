package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class pj {
    public static final oj a = new oj("");

    public static final List a(oj ojVar, int i, int i2, j jVar) {
        List list;
        if (i == i2 || (list = ojVar.a) == null) {
            return null;
        }
        int i3 = 0;
        if (i == 0 && i2 >= ojVar.b.length()) {
            if (jVar == null) {
                return list;
            }
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            while (i3 < size) {
                Object obj = list.get(i3);
                if (((Boolean) jVar.invoke(((nj) obj).a)).booleanValue()) {
                    arrayList.add(obj);
                }
                i3++;
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        while (i3 < size2) {
            nj njVar = (nj) list.get(i3);
            if (jVar != null ? ((Boolean) jVar.invoke(njVar.a)).booleanValue() : true) {
                int i4 = njVar.b;
                int i5 = njVar.c;
                if (b(i, i2, i4, i5)) {
                    arrayList2.add(new nj((kj) njVar.a, xn0.t(njVar.b, i, i2) - i, xn0.t(i5, i, i2) - i, njVar.d));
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
