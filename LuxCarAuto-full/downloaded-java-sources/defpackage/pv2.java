package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pv2 extends dw2 {
    public final float c;
    public final float d;

    public pv2(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pv2)) {
            return false;
        }
        pv2 pv2Var = (pv2) obj;
        return Float.compare(this.c, pv2Var.c) == 0 && Float.compare(this.d, pv2Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        return "MoveTo(x=" + this.c + ", y=" + this.d + ")";
    }
}
