package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class hg5 extends vg5 {
    public final float c;
    public final float d;

    public hg5(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hg5)) {
            return false;
        }
        hg5 hg5Var = (hg5) obj;
        return Float.compare(this.c, hg5Var.c) == 0 && Float.compare(this.d, hg5Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        return "MoveTo(x=" + this.c + ", y=" + this.d + ")";
    }
}
