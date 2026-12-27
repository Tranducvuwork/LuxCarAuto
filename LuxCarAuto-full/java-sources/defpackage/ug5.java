package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ug5 extends vg5 {
    public final float c;

    public ug5(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ug5) && Float.compare(this.c, ((ug5) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return "VerticalTo(y=" + this.c + ")";
    }
}
