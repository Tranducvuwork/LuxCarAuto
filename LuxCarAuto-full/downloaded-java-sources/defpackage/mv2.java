package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mv2 extends dw2 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public mv2(float f, float f2, float f3, float f4, float f5, float f6) {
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
        if (!(obj instanceof mv2)) {
            return false;
        }
        mv2 mv2Var = (mv2) obj;
        return Float.compare(this.c, mv2Var.c) == 0 && Float.compare(this.d, mv2Var.d) == 0 && Float.compare(this.e, mv2Var.e) == 0 && Float.compare(this.f, mv2Var.f) == 0 && Float.compare(this.g, mv2Var.g) == 0 && Float.compare(this.h, mv2Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + z51.a(z51.a(z51.a(z51.a(Float.hashCode(this.c) * 31, 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbP = z51.p("CurveTo(x1=", this.c, ", y1=", this.d, ", x2=");
        a30.y(sbP, this.e, ", y2=", this.f, ", x3=");
        sbP.append(this.g);
        sbP.append(", y3=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
