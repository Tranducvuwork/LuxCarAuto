package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class z12 implements o22 {
    public final s80 b;
    public final List c;

    public z12(s80 s80Var, List list) {
        s80Var.getClass();
        list.getClass();
        this.b = s80Var;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z12)) {
            return false;
        }
        z12 z12Var = (z12) obj;
        return this.b == z12Var.b && pd3.g(this.c, z12Var.c);
    }

    @Override // defpackage.o22
    public final String getKey() {
        return qm7.h("group:", this.b.name(), ":", pa1.S(this.c, "|", null, null, null, 62));
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "Group(layout=" + this.b + ", pkgs=" + this.c + ")";
    }
}
