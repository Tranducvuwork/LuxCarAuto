package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qg5 extends vg5 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public qg5(float f, float f2, float f3, float f4) {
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
        if (!(obj instanceof qg5)) {
            return false;
        }
        qg5 qg5Var = (qg5) obj;
        return Float.compare(this.c, qg5Var.c) == 0 && Float.compare(this.d, qg5Var.d) == 0 && Float.compare(this.e, qg5Var.e) == 0 && Float.compare(this.f, qg5Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + vo1.d(vo1.d(Float.hashCode(this.c) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbO = vo1.o("RelativeQuadTo(dx1=", this.c, ", dy1=", this.d, ", dx2=");
        sbO.append(this.e);
        sbO.append(", dy2=");
        sbO.append(this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
