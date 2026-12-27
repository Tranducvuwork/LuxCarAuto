package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p67 implements qp {
    public final String a;

    public final boolean equals(Object obj) {
        if (obj instanceof p67) {
            return pd3.g(this.a, ((p67) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("StringAnnotation(value=", this.a, ")");
    }
}
