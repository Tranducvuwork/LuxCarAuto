package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ko2 implements po2 {
    public final String a;

    public ko2(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ko2) && this.a.equals(((ko2) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return zn2.p("Failed(reason=", this.a, ")");
    }
}
