package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class gu {
    public static final ArrayList a;

    static {
        List listM = qa1.m(xe6.a, pf6.a, rf6.a, af6.a, df6.a);
        List list = nk7.b;
        ArrayList arrayList = new ArrayList(qa1.e(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new sf6((String) it.next()));
        }
        a = pa1.b0(arrayList, listM);
    }
}
