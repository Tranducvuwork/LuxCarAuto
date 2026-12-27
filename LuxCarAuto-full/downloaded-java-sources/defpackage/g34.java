package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g34 implements k34 {
    public final String a;

    public g34(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof g34) && this.a.equals(((g34) obj).a);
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
