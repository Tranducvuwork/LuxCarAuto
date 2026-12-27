package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class oy2 extends py2 {
    public static final oy2 m;
    public final List d;
    public final List e;
    public final List f;
    public final List g;
    public final en2 h;
    public final List i;
    public final Map j;
    public final List k;
    public final gk4 l;

    static {
        List list = Collections.EMPTY_LIST;
        m = new oy2("", list, list, list, list, list, list, null, list, false, Collections.EMPTY_MAP, list, null);
    }

    public oy2(String str, List list, List list2, List list3, List list4, List list5, List list6, en2 en2Var, List list7, boolean z, Map map, List list8, gk4 gk4Var) {
        super(str, list, z);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list2.size(); i++) {
            Uri uri = ((ny2) list2.get(i)).a;
            if (!arrayList.contains(uri)) {
                arrayList.add(uri);
            }
        }
        b(list3, arrayList);
        b(list4, arrayList);
        b(list5, arrayList);
        b(list6, arrayList);
        Collections.unmodifiableList(arrayList);
        this.d = Collections.unmodifiableList(list2);
        this.e = Collections.unmodifiableList(list3);
        this.f = Collections.unmodifiableList(list4);
        this.g = Collections.unmodifiableList(list5);
        Collections.unmodifiableList(list6);
        this.h = en2Var;
        this.i = list7 != null ? Collections.unmodifiableList(list7) : null;
        this.j = Collections.unmodifiableMap(map);
        this.k = Collections.unmodifiableList(list8);
        this.l = gk4Var;
    }

    public static void b(List list, ArrayList arrayList) {
        for (int i = 0; i < list.size(); i++) {
            Uri uri = ((my2) list.get(i)).a;
            if (!arrayList.contains(uri)) {
                arrayList.add(uri);
            }
        }
    }

    public static ArrayList c(List list, int i, List list2) {
        ArrayList arrayList = new ArrayList(list2.size());
        for (int i2 = 0; i2 < list.size(); i2++) {
            Object obj = list.get(i2);
            int i3 = 0;
            while (true) {
                if (i3 < list2.size()) {
                    f67 f67Var = (f67) list2.get(i3);
                    if (f67Var.b == i && f67Var.c == i2) {
                        arrayList.add(obj);
                        break;
                    }
                    i3++;
                }
            }
        }
        return arrayList;
    }

    @Override // defpackage.vg2
    public final Object a(List list) {
        ArrayList arrayListC = c(this.d, 0, list);
        List list2 = Collections.EMPTY_LIST;
        return new oy2(this.a, this.b, arrayListC, list2, c(this.f, 1, list), c(this.g, 2, list), list2, this.h, this.i, this.c, this.j, this.k, this.l);
    }
}
