package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fg5 extends vg5 {
    public final float c;

    public fg5(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fg5) && Float.compare(this.c, ((fg5) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return "HorizontalTo(x=" + this.c + ")";
    }
}
