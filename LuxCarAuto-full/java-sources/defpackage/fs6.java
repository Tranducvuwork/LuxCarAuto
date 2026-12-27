package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fs6 {
    public final String a;
    public final List b;

    public fs6(String str, List list) {
        str.getClass();
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fs6)) {
            return false;
        }
        fs6 fs6Var = (fs6) obj;
        return pd3.g(this.a, fs6Var.a) && this.b.equals(fs6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 961);
    }

    public final String toString() {
        return "Shelf(key=" + this.a + ", title=, videos=" + this.b + ")";
    }
}
