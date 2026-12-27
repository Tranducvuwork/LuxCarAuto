package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eh4 implements ph4 {
    public final int a;
    public final boolean b;

    public eh4(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eh4)) {
            return false;
        }
        eh4 eh4Var = (eh4) obj;
        return this.a == eh4Var.a && this.b == eh4Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Seek(seconds=" + this.a + ", absolute=" + this.b + ")";
    }
}
