package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k08 implements n08 {
    public final String a;

    public k08(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof k08) && this.a.equals(((k08) obj).a);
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
