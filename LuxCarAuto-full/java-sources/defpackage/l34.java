package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l34 implements q34 {
    public final String a;

    public l34(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof l34) && this.a.equals(((l34) obj).a);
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
