package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tx7 implements xx7 {
    public final float a;

    public tx7(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tx7) && Float.compare(this.a, ((tx7) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "Downloading(progress=" + this.a + ")";
    }
}
