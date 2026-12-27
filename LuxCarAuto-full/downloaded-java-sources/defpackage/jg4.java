package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jg4 implements ph4 {
    public final boolean a;

    public jg4(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof jg4) && this.a == ((jg4) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "DockShow(show=" + this.a + ")";
    }
}
