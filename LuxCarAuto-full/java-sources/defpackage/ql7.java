package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ql7 {
    public final List a;
    public final List b;

    public ql7(List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = list;
        this.b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ql7)) {
            return false;
        }
        ql7 ql7Var = (ql7) obj;
        return pd3.g(this.a, ql7Var.a) && pd3.g(this.b, ql7Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Trail(past=" + this.a + ", ahead=" + this.b + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ql7() {
        c92 c92Var = c92.a;
        this(c92Var, c92Var);
    }
}
