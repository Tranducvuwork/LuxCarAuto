package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n8 implements q8 {
    public final String a;

    public n8(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof n8) && this.a.equals(((n8) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("Error(code=", this.a, ")");
    }
}
