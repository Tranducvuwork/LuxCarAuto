package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hd5 {
    public final List a;
    public final String b;

    public hd5(List list, String str) {
        list.getClass();
        this.a = list;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hd5)) {
            return false;
        }
        hd5 hd5Var = (hd5) obj;
        return pd3.g(this.a, hd5Var.a) && pd3.g(this.b, hd5Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Page(items=" + this.a + ", next=" + this.b + ")";
    }

    public /* synthetic */ hd5() {
        this(c92.a, null);
    }
}
