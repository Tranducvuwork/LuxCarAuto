package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ma4 implements kj {
    public final String a;

    public ma4(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ma4) {
            return this.a.equals(((ma4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return zn2.p("UrlAnnotation(url=", this.a, ")");
    }
}
