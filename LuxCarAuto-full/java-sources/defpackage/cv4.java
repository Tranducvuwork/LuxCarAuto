package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cv4 {
    public final List a;
    public final List b;
    public final List c;

    public cv4(List list, List list2, List list3) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.a = list;
        this.b = list2;
        this.c = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cv4)) {
            return false;
        }
        cv4 cv4Var = (cv4) obj;
        return pd3.g(this.a, cv4Var.a) && pd3.g(this.b, cv4Var.b) && pd3.g(this.c, cv4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + qm7.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "MusicResults(artists=" + this.a + ", albums=" + this.b + ", songs=" + this.c + ")";
    }
}
