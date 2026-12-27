package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n94 implements o94 {
    public final String a;

    public n94(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof n94) && this.a.equals(((n94) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("Query(text=", this.a, ")");
    }
}
