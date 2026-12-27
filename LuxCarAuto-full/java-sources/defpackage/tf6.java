package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tf6 implements uf6 {
    public final String a;

    public tf6(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tf6) && pd3.g(this.a, ((tf6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("Watch(id=", this.a, ")");
    }
}
