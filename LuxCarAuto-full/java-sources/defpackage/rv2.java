package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rv2 implements sv2 {
    public final String a;
    public final List b;

    public rv2(String str, List list) {
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rv2)) {
            return false;
        }
        rv2 rv2Var = (rv2) obj;
        return this.a.equals(rv2Var.a) && this.b.equals(rv2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Screen(title=" + this.a + ", rows=" + this.b + ")";
    }
}
