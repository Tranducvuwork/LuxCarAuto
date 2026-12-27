package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fs7 implements ks7 {
    public final cs7 a;
    public final float b;

    public fs7(cs7 cs7Var, float f) {
        this.a = cs7Var;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fs7)) {
            return false;
        }
        fs7 fs7Var = (fs7) obj;
        return this.a.equals(fs7Var.a) && Float.compare(this.b, fs7Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Downloading(info=" + this.a + ", progress=" + this.b + ")";
    }
}
