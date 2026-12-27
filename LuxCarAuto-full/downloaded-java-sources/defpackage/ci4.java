package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ci4 implements fi4 {
    public final String a;

    public ci4(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ci4) && this.a.equals(((ci4) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return zn2.p("Failed(reason=", this.a, ")");
    }
}
