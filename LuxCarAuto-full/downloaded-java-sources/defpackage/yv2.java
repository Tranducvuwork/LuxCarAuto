package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yv2 extends dw2 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public yv2(float f, float f2, float f3, float f4) {
        super(1);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yv2)) {
            return false;
        }
        yv2 yv2Var = (yv2) obj;
        return Float.compare(this.c, yv2Var.c) == 0 && Float.compare(this.d, yv2Var.d) == 0 && Float.compare(this.e, yv2Var.e) == 0 && Float.compare(this.f, yv2Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + z51.a(z51.a(Float.hashCode(this.c) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbP = z51.p("RelativeQuadTo(dx1=", this.c, ", dy1=", this.d, ", dx2=");
        sbP.append(this.e);
        sbP.append(", dy2=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
