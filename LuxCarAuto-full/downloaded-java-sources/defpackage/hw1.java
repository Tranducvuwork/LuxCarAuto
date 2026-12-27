package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hw1 implements qv1 {
    public final int a;
    public final boolean b;
    public final List c;

    public hw1(int i, boolean z, List list) {
        this.a = i;
        this.b = z;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hw1)) {
            return false;
        }
        hw1 hw1Var = (hw1) obj;
        return this.a == hw1Var.a && this.b == hw1Var.b && this.c.equals(hw1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + zn2.c(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "LayoutSplit(id=" + this.a + ", row=" + this.b + ", children=" + this.c + ")";
    }
}
