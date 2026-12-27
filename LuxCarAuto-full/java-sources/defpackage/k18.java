package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k18 implements j18 {
    public final boolean a;
    public final List b;
    public final List c;

    public k18(boolean z, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = z;
        this.b = list;
        this.c = list2;
    }

    public static k18 a(k18 k18Var, ArrayList arrayList, ArrayList arrayList2, int i) {
        boolean z = k18Var.a;
        List list = arrayList;
        if ((i & 2) != 0) {
            list = k18Var.b;
        }
        List list2 = arrayList2;
        if ((i & 4) != 0) {
            list2 = k18Var.c;
        }
        list.getClass();
        list2.getClass();
        return new k18(z, list, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k18)) {
            return false;
        }
        k18 k18Var = (k18) obj;
        return this.a == k18Var.a && pd3.g(this.b, k18Var.b) && pd3.g(this.c, k18Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + qm7.b(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "WSplit(row=" + this.a + ", children=" + this.b + ", weights=" + this.c + ")";
    }
}
