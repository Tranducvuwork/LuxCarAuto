package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tv2 extends dw2 {
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final float i;

    public tv2(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = z;
        this.g = z2;
        this.h = f4;
        this.i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tv2)) {
            return false;
        }
        tv2 tv2Var = (tv2) obj;
        return Float.compare(this.c, tv2Var.c) == 0 && Float.compare(this.d, tv2Var.d) == 0 && Float.compare(this.e, tv2Var.e) == 0 && this.f == tv2Var.f && this.g == tv2Var.g && Float.compare(this.h, tv2Var.h) == 0 && Float.compare(this.i, tv2Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + z51.a(zn2.c(zn2.c(z51.a(z51.a(Float.hashCode(this.c) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbP = z51.p("RelativeArcTo(horizontalEllipseRadius=", this.c, ", verticalEllipseRadius=", this.d, ", theta=");
        sbP.append(this.e);
        sbP.append(", isMoreThanHalf=");
        sbP.append(this.f);
        sbP.append(", isPositiveArc=");
        sbP.append(this.g);
        sbP.append(", arcStartDx=");
        sbP.append(this.h);
        sbP.append(", arcStartDy=");
        sbP.append(this.i);
        sbP.append(")");
        return sbP.toString();
    }
}
