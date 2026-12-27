package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vv2 extends dw2 {
    public final float c;

    public vv2(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vv2) && Float.compare(this.c, ((vv2) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return "RelativeHorizontalTo(dx=" + this.c + ")";
    }
}
