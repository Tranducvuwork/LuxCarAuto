package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zv2 extends dw2 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public zv2(float f, float f2, float f3, float f4) {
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
        if (!(obj instanceof zv2)) {
            return false;
        }
        zv2 zv2Var = (zv2) obj;
        return Float.compare(this.c, zv2Var.c) == 0 && Float.compare(this.d, zv2Var.d) == 0 && Float.compare(this.e, zv2Var.e) == 0 && Float.compare(this.f, zv2Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + z51.a(z51.a(Float.hashCode(this.c) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbP = z51.p("RelativeReflectiveCurveTo(dx1=", this.c, ", dy1=", this.d, ", dx2=");
        sbP.append(this.e);
        sbP.append(", dy2=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
