package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ov2 extends dw2 {
    public final float c;
    public final float d;

    public ov2(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ov2)) {
            return false;
        }
        ov2 ov2Var = (ov2) obj;
        return Float.compare(this.c, ov2Var.c) == 0 && Float.compare(this.d, ov2Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        return "LineTo(x=" + this.c + ", y=" + this.d + ")";
    }
}
