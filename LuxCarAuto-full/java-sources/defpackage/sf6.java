package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sf6 implements uf6 {
    public final String a;

    public sf6(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sf6) && pd3.g(this.a, ((sf6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("Topic(key=", this.a, ")");
    }
}
