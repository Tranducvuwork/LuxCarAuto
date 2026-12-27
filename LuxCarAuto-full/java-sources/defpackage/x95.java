package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x95 {
    public final String a;

    public x95(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof x95) && this.a.equals(((x95) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("OpaqueKey(key=", this.a, ")");
    }
}
