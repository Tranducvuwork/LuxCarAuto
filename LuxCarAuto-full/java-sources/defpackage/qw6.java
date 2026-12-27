package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qw6 {
    public final List a;
    public final List b;
    public final List c;

    public qw6(List list, List list2, List list3) {
        this.a = list;
        this.b = list2;
        this.c = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qw6)) {
            return false;
        }
        qw6 qw6Var = (qw6) obj;
        return this.a.equals(qw6Var.a) && this.b.equals(qw6Var.b) && this.c.equals(qw6Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + qm7.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "Result(keywords=" + this.a + ", moments=" + this.b + ", chapters=" + this.c + ")";
    }
}
