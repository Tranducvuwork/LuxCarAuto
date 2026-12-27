package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mf6 implements uf6 {
    public final String a;

    public mf6(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mf6) && pd3.g(this.a, ((mf6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("Search(query=", this.a, ")");
    }

    public /* synthetic */ mf6() {
        this("");
    }
}
