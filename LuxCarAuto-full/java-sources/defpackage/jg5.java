package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jg5 extends vg5 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public jg5(float f, float f2, float f3, float f4) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jg5)) {
            return false;
        }
        jg5 jg5Var = (jg5) obj;
        return Float.compare(this.c, jg5Var.c) == 0 && Float.compare(this.d, jg5Var.d) == 0 && Float.compare(this.e, jg5Var.e) == 0 && Float.compare(this.f, jg5Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + vo1.d(vo1.d(Float.hashCode(this.c) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbO = vo1.o("ReflectiveCurveTo(x1=", this.c, ", y1=", this.d, ", x2=");
        sbO.append(this.e);
        sbO.append(", y2=");
        sbO.append(this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
