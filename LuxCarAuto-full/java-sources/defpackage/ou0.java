package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ou0 {
    public final String a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;

    public ou0(String str, List list, List list2, List list3, List list4) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = list;
        this.c = list2;
        this.d = list3;
        this.e = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ou0)) {
            return false;
        }
        ou0 ou0Var = (ou0) obj;
        return pd3.g(this.a, ou0Var.a) && pd3.g(this.b, ou0Var.b) && this.c.equals(ou0Var.c) && this.d.equals(ou0Var.d) && this.e.equals(ou0Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + qm7.b(qm7.b(qm7.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        return "CarSearchResults(query=" + this.a + ", songs=" + this.b + ", albums=" + this.c + ", artists=" + this.d + ", videos=" + this.e + ")";
    }
}
