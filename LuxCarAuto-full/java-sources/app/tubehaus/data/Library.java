package app.tubehaus.data;

import defpackage.c92;
import defpackage.d92;
import defpackage.hm3;
import defpackage.kq3;
import defpackage.pd3;
import defpackage.pn3;
import defpackage.qm7;
import defpackage.v67;
import defpackage.vo1;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class Library {
    public static final d Companion = new d();
    public static final hm3[] i;
    public final Map a;
    public final List b;
    public final Map c;
    public final List d;
    public final List e;
    public final List f;
    public final Map g;
    public final List h;

    static {
        pn3 pn3Var = new pn3((byte) 3);
        kq3 kq3Var = kq3.a;
        i = new hm3[]{v67.b(kq3Var, pn3Var), v67.b(kq3Var, new pn3((byte) 4)), v67.b(kq3Var, new pn3((byte) 5)), v67.b(kq3Var, new pn3((byte) 6)), v67.b(kq3Var, new pn3((byte) 7)), v67.b(kq3Var, new pn3((byte) 8)), v67.b(kq3Var, new pn3((byte) 9)), v67.b(kq3Var, new pn3((byte) 10))};
    }

    public /* synthetic */ Library(int i2, Map map, List list, Map map2, List list2, List list3, List list4, Map map3, List list5) {
        int i3 = i2 & 1;
        d92 d92Var = d92.a;
        if (i3 == 0) {
            this.a = d92Var;
        } else {
            this.a = map;
        }
        int i4 = i2 & 2;
        c92 c92Var = c92.a;
        if (i4 == 0) {
            this.b = c92Var;
        } else {
            this.b = list;
        }
        if ((i2 & 4) == 0) {
            this.c = d92Var;
        } else {
            this.c = map2;
        }
        if ((i2 & 8) == 0) {
            this.d = c92Var;
        } else {
            this.d = list2;
        }
        if ((i2 & 16) == 0) {
            this.e = c92Var;
        } else {
            this.e = list3;
        }
        if ((i2 & 32) == 0) {
            this.f = c92Var;
        } else {
            this.f = list4;
        }
        if ((i2 & 64) == 0) {
            this.g = d92Var;
        } else {
            this.g = map3;
        }
        if ((i2 & 128) == 0) {
            this.h = c92Var;
        } else {
            this.h = list5;
        }
    }

    public static Library a(Map map, List list, Map map2, List list2, List list3, List list4, Map map3, List list5) {
        map.getClass();
        list.getClass();
        map2.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        map3.getClass();
        list5.getClass();
        return new Library(map, list, map2, list2, list3, list4, map3, list5);
    }

    public static /* synthetic */ Library b(Library library, Map map, List list, Map map2, List list2, List list3, List list4, Map map3, List list5, int i2) {
        if ((i2 & 1) != 0) {
            map = library.a;
        }
        if ((i2 & 2) != 0) {
            list = library.b;
        }
        if ((i2 & 4) != 0) {
            map2 = library.c;
        }
        if ((i2 & 8) != 0) {
            list2 = library.d;
        }
        if ((i2 & 16) != 0) {
            list3 = library.e;
        }
        if ((i2 & 32) != 0) {
            list4 = library.f;
        }
        if ((i2 & 64) != 0) {
            map3 = library.g;
        }
        if ((i2 & 128) != 0) {
            list5 = library.h;
        }
        List list6 = list5;
        library.getClass();
        Map map4 = map3;
        List list7 = list4;
        List list8 = list3;
        List list9 = list2;
        Map map5 = map2;
        return a(map, list, map5, list9, list8, list7, map4, list6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Library)) {
            return false;
        }
        Library library = (Library) obj;
        return pd3.g(this.a, library.a) && pd3.g(this.b, library.b) && pd3.g(this.c, library.c) && pd3.g(this.d, library.d) && pd3.g(this.e, library.e) && pd3.g(this.f, library.f) && pd3.g(this.g, library.g) && pd3.g(this.h, library.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + vo1.e(this.g, qm7.b(qm7.b(qm7.b(vo1.e(this.c, qm7.b(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d), 31, this.e), 31, this.f), 31);
    }

    public final String toString() {
        return "Library(subs=" + this.a + ", hist=" + this.b + ", pos=" + this.c + ", wl=" + this.d + ", likes=" + this.e + ", dislikes=" + this.f + ", playlists=" + this.g + ", groups=" + this.h + ")";
    }

    public Library(Map map, List list, Map map2, List list2, List list3, List list4, Map map3, List list5) {
        map.getClass();
        list.getClass();
        map2.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        map3.getClass();
        list5.getClass();
        this.a = map;
        this.b = list;
        this.c = map2;
        this.d = list2;
        this.e = list3;
        this.f = list4;
        this.g = map3;
        this.h = list5;
    }
}
