package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g94 implements h94 {
    public final String a;

    public g94(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof g94) && this.a.equals(((g94) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("Query(text=", this.a, ")");
    }
}
