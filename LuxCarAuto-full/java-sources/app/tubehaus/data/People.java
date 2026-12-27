package app.tubehaus.data;

import defpackage.c92;
import defpackage.d92;
import defpackage.hm3;
import defpackage.ia4;
import defpackage.kq3;
import defpackage.lh5;
import defpackage.pd3;
import defpackage.qm7;
import defpackage.v67;
import defpackage.vc5;
import defpackage.vo1;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class People {
    public static final g Companion = new g();
    public static final hm3[] f;
    public final String a;
    public final List b;
    public final String c;
    public final Map d;
    public final boolean e;

    static {
        ia4 ia4Var = new ia4((byte) 29);
        kq3 kq3Var = kq3.a;
        f = new hm3[]{null, v67.b(kq3Var, ia4Var), null, v67.b(kq3Var, new lh5((byte) 0)), null};
    }

    public /* synthetic */ People(int i, String str, List list, String str2, Map map, boolean z) {
        if ((i & 1) == 0) {
            this.a = "";
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = c92.a;
        } else {
            this.b = list;
        }
        if ((i & 4) == 0) {
            this.c = "";
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = d92.a;
        } else {
            this.d = map;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z;
        }
    }

    public static People a(People people, String str, ArrayList arrayList, String str2, int i) {
        if ((i & 1) != 0) {
            str = people.a;
        }
        String str3 = str;
        List list = arrayList;
        if ((i & 2) != 0) {
            list = people.b;
        }
        List list2 = list;
        if ((i & 4) != 0) {
            str2 = people.c;
        }
        String str4 = str2;
        Map map = people.d;
        boolean z = people.e;
        str3.getClass();
        list2.getClass();
        str4.getClass();
        map.getClass();
        return new People(str3, list2, str4, map, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof People)) {
            return false;
        }
        People people = (People) obj;
        return pd3.g(this.a, people.a) && pd3.g(this.b, people.b) && pd3.g(this.c, people.c) && pd3.g(this.d, people.d) && this.e == people.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + vo1.e(this.d, vc5.c(qm7.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("People(current=");
        sb.append(this.a);
        sb.append(", names=");
        sb.append(this.b);
        sb.append(", firstName=");
        sb.append(this.c);
        sb.append(", pins=");
        sb.append(this.d);
        sb.append(", askOnOpen=");
        return vc5.o(sb, this.e, ")");
    }

    public People(String str, List list, String str2, Map map, boolean z) {
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = map;
        this.e = z;
    }
}
