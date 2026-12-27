package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uv2 extends dw2 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public uv2(float f, float f2, float f3, float f4, float f5, float f6) {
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
        if (!(obj instanceof uv2)) {
            return false;
        }
        uv2 uv2Var = (uv2) obj;
        return Float.compare(this.c, uv2Var.c) == 0 && Float.compare(this.d, uv2Var.d) == 0 && Float.compare(this.e, uv2Var.e) == 0 && Float.compare(this.f, uv2Var.f) == 0 && Float.compare(this.g, uv2Var.g) == 0 && Float.compare(this.h, uv2Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + z51.a(z51.a(z51.a(z51.a(Float.hashCode(this.c) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbP = z51.p("RelativeCurveTo(dx1=", this.c, ", dy1=", this.d, ", dx2=");
        a30.y(sbP, this.e, ", dy2=", this.f, ", dx3=");
        sbP.append(this.g);
        sbP.append(", dy3=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
