package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k63 {
    public final j63 a;
    public final int b;

    public k63(j63 j63Var, int i) {
        this.a = j63Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k63)) {
            return false;
        }
        k63 k63Var = (k63) obj;
        return this.a.equals(k63Var.a) && this.b == k63Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ImageVectorEntry(imageVector=" + this.a + ", configFlags=" + this.b + ")";
    }
}
