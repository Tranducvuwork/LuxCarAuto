package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b02 {
    public final float a;
    public final float b;
    public final float c;

    public b02(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b02)) {
            return false;
        }
        b02 b02Var = (b02) obj;
        return Float.compare(this.a, b02Var.a) == 0 && Float.compare(this.b, b02Var.b) == 0 && Float.compare(this.c, b02Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + vo1.d(Float.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbO = vo1.o("DiscSpot(x=", this.a, ", y=", this.b, ", side=");
        sbO.append(this.c);
        sbO.append(")");
        return sbO.toString();
    }
}
