package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cm3 implements ml3 {
    public final int a;
    public final boolean b;
    public final List c;

    public cm3(int i, List list, boolean z) {
        this.a = i;
        this.b = z;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cm3)) {
            return false;
        }
        cm3 cm3Var = (cm3) obj;
        return this.a == cm3Var.a && this.b == cm3Var.b && this.c.equals(cm3Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + qm7.c(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "LayoutSplit(id=" + this.a + ", row=" + this.b + ", children=" + this.c + ")";
    }
}
