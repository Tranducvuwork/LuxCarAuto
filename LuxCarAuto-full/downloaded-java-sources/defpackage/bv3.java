package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bv3 implements kj {
    public final String a;

    public final boolean equals(Object obj) {
        if (obj instanceof bv3) {
            return this.a.equals(((bv3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return zn2.p("StringAnnotation(value=", this.a, ")");
    }
}
