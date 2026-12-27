package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oc4 implements kj {
    public final String a;

    public oc4(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oc4) {
            return this.a.equals(((oc4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return zn2.p("VerbatimTtsAnnotation(verbatim=", this.a, ")");
    }
}
