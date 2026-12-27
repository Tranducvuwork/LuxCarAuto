package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ts7 implements qp {
    public final String a;

    public ts7(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ts7) {
            return this.a.equals(((ts7) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("UrlAnnotation(url=", this.a, ")");
    }
}
