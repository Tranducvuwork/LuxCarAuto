package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ng5 extends vg5 {
    public final float c;

    public ng5(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ng5) && Float.compare(this.c, ((ng5) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return "RelativeHorizontalTo(dx=" + this.c + ")";
    }
}
