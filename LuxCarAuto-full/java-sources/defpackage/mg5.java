package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class mg5 extends vg5 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public mg5(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mg5)) {
            return false;
        }
        mg5 mg5Var = (mg5) obj;
        return Float.compare(this.c, mg5Var.c) == 0 && Float.compare(this.d, mg5Var.d) == 0 && Float.compare(this.e, mg5Var.e) == 0 && Float.compare(this.f, mg5Var.f) == 0 && Float.compare(this.g, mg5Var.g) == 0 && Float.compare(this.h, mg5Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + vo1.d(vo1.d(vo1.d(vo1.d(Float.hashCode(this.c) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbO = vo1.o("RelativeCurveTo(dx1=", this.c, ", dy1=", this.d, ", dx2=");
        jf0.y(sbO, this.e, ", dy2=", this.f, ", dx3=");
        sbO.append(this.g);
        sbO.append(", dy3=");
        sbO.append(this.h);
        sbO.append(")");
        return sbO.toString();
    }
}
