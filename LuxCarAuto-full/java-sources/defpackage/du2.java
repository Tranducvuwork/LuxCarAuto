package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class du2 implements eu2 {
    public final String a;

    public du2(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof du2) && this.a.equals(((du2) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("Unavailable(reason=", this.a, ")");
    }
}
