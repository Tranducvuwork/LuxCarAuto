package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ex2 {
    public final List a;
    public final long b;
    public final Long c;

    public ex2(List list, long j, Long l) {
        this.a = list;
        this.b = j;
        this.c = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ex2)) {
            return false;
        }
        ex2 ex2Var = (ex2) obj;
        return pd3.g(this.a, ex2Var.a) && this.b == ex2Var.b && pd3.g(this.c, ex2Var.c);
    }

    public final int hashCode() {
        int iB = vc5.b(this.a.hashCode() * 31, 31, this.b);
        Long l = this.c;
        return iB + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "Heat(points=" + this.a + ", spanMs=" + this.b + ", peakMs=" + this.c + ")";
    }

    public /* synthetic */ ex2() {
        this(c92.a, 0L, null);
    }
}
