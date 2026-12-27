package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v6 implements y6 {
    public final String a;

    public v6(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof v6) && this.a.equals(((v6) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return zn2.p("Error(code=", this.a, ")");
    }
}
