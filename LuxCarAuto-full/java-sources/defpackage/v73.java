package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class v73 {
    public final String a;
    public final Map b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;
    public final List g;
    public final Map h;
    public final List i;
    public final List j;
    public final boolean k;

    public v73(String str, LinkedHashMap linkedHashMap, List list, List list2, List list3, List list4, ArrayList arrayList, Map map, ArrayList arrayList2, List list5, int i) {
        int i2 = i & 2;
        d92 d92Var = d92.a;
        Map map2 = i2 != 0 ? d92Var : linkedHashMap;
        int i3 = i & 4;
        c92 c92Var = c92.a;
        list = i3 != 0 ? c92Var : list;
        list2 = (i & 8) != 0 ? c92Var : list2;
        list3 = (i & 16) != 0 ? c92Var : list3;
        list4 = (i & 32) != 0 ? c92Var : list4;
        List list6 = (i & 64) != 0 ? c92Var : arrayList;
        map = (i & 128) != 0 ? d92Var : map;
        List list7 = (i & 256) != 0 ? c92Var : arrayList2;
        list5 = (i & 512) != 0 ? c92Var : list5;
        boolean z = (i & 1024) == 0;
        list3.getClass();
        list4.getClass();
        this.a = str;
        this.b = map2;
        this.c = list;
        this.d = list2;
        this.e = list3;
        this.f = list4;
        this.g = list6;
        this.h = map;
        this.i = list7;
        this.j = list5;
        this.k = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v73)) {
            return false;
        }
        v73 v73Var = (v73) obj;
        return pd3.g(this.a, v73Var.a) && this.b.equals(v73Var.b) && this.c.equals(v73Var.c) && this.d.equals(v73Var.d) && this.e.equals(v73Var.e) && this.f.equals(v73Var.f) && this.g.equals(v73Var.g) && this.h.equals(v73Var.h) && this.i.equals(v73Var.i) && this.j.equals(v73Var.j) && this.k == v73Var.k;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.k) + qm7.b(qm7.b(vo1.e(this.h, qm7.b(qm7.b(qm7.b(qm7.b(qm7.b(vo1.e(this.b, (str == null ? 0 : str.hashCode()) * 31, 31), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31), 31, this.i), 31, this.j);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Imported(format=");
        sb.append(this.a);
        sb.append(", subs=");
        sb.append(this.b);
        sb.append(", hist=");
        sb.append(this.c);
        sb.append(", playlists=");
        sb.append(this.d);
        sb.append(", wl=");
        sb.append(this.e);
        sb.append(", likes=");
        sb.append(this.f);
        sb.append(", dislikes=");
        sb.append(this.g);
        sb.append(", pos=");
        sb.append(this.h);
        sb.append(", groups=");
        sb.append(this.i);
        sb.append(", songs=");
        sb.append(this.j);
        sb.append(", videosNotSubs=");
        return vc5.o(sb, this.k, ")");
    }
}
