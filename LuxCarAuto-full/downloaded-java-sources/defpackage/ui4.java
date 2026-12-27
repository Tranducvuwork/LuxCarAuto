package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ui4 implements ti4 {
    public final boolean a;
    public final List b;
    public final List c;

    public ui4(boolean z, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = z;
        this.b = list;
        this.c = list2;
    }

    public static ui4 a(ui4 ui4Var, ArrayList arrayList, ArrayList arrayList2, int i) {
        boolean z = ui4Var.a;
        List list = arrayList;
        if ((i & 2) != 0) {
            list = ui4Var.b;
        }
        List list2 = arrayList2;
        if ((i & 4) != 0) {
            list2 = ui4Var.c;
        }
        list.getClass();
        list2.getClass();
        return new ui4(z, list, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ui4)) {
            return false;
        }
        ui4 ui4Var = (ui4) obj;
        return this.a == ui4Var.a && ur1.n(this.b, ui4Var.b) && ur1.n(this.c, ui4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Boolean.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "WSplit(row=" + this.a + ", children=" + this.b + ", weights=" + this.c + ")";
    }
}
