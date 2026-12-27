package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bf6 implements uf6 {
    public final String a;

    public bf6(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bf6) && pd3.g(this.a, ((bf6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("Local(key=", this.a, ")");
    }
}
