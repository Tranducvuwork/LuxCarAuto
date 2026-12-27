package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class be4 implements fe4 {
    public final float a;

    public be4(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof be4) && Float.compare(this.a, ((be4) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "Downloading(progress=" + this.a + ")";
    }
}
