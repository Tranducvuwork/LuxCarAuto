package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oh4 implements ph4 {
    public final String a;

    public oh4(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof oh4) && this.a.equals(((oh4) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return zn2.p("WebSearch(query=", this.a, ")");
    }
}
