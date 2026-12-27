package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cu2 implements eu2 {
    public final String a;

    public cu2(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cu2) && pd3.g(this.a, ((cu2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("Token(idToken=", this.a, ")");
    }
}
