package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u4 implements x4 {
    public final String a;

    public u4(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof u4) && this.a.equals(((u4) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return vc5.m("Err(code=", this.a, ")");
    }
}
