package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ce4 implements fe4 {
    public final String a;

    public ce4(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ce4) && this.a.equals(((ce4) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return zn2.p("Failed(message=", this.a, ")");
    }
}
