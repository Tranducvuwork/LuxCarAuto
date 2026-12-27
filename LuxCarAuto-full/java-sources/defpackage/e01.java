package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e01 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public e01(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e01)) {
            return false;
        }
        e01 e01Var = (e01) obj;
        return Float.compare(this.a, e01Var.a) == 0 && Float.compare(this.b, e01Var.b) == 0 && Float.compare(this.c, e01Var.c) == 0 && Float.compare(this.d, e01Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + vo1.d(vo1.d(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbO = vo1.o("View(yaw=", this.a, ", tilt=", this.b, ", offX=");
        sbO.append(this.c);
        sbO.append(", offY=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
