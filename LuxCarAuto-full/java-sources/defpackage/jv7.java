package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jv7 implements qp {
    public final String a;

    public jv7(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jv7) {
            return this.a.equals(((jv7) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("VerbatimTtsAnnotation(verbatim=", this.a, ")");
    }
}
