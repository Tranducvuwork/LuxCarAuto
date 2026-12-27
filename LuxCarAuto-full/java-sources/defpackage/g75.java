package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g75 implements l75 {
    public final String a;

    public g75(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof g75) && this.a.equals(((g75) obj).a);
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
