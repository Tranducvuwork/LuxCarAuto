package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sy0 implements iz0 {
    public final bv b;
    public final List c;

    public sy0(bv bvVar, List list) {
        bvVar.getClass();
        list.getClass();
        this.b = bvVar;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sy0)) {
            return false;
        }
        sy0 sy0Var = (sy0) obj;
        return this.b == sy0Var.b && ur1.n(this.c, sy0Var.c);
    }

    @Override // defpackage.iz0
    public final String getKey() {
        return zn2.q("group:", this.b.name(), ":", sh0.z0(this.c, "|", null, null, null, 62));
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "Group(layout=" + this.b + ", pkgs=" + this.c + ")";
    }
}
