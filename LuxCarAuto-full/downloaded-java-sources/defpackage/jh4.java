package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jh4 implements ph4 {
    public final boolean a;

    public jh4(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof jh4) && this.a == ((jh4) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "ThemeAuto(on=" + this.a + ")";
    }
}
