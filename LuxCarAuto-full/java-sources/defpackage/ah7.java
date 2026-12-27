package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ah7 implements eh7 {
    public final String a;

    public ah7(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ah7) && this.a.equals(((ah7) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("Failed(reason=", this.a, ")");
    }
}
