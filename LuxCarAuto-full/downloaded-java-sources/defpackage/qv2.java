package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qv2 extends dw2 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public qv2(float f, float f2, float f3, float f4) {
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
        if (!(obj instanceof qv2)) {
            return false;
        }
        qv2 qv2Var = (qv2) obj;
        return Float.compare(this.c, qv2Var.c) == 0 && Float.compare(this.d, qv2Var.d) == 0 && Float.compare(this.e, qv2Var.e) == 0 && Float.compare(this.f, qv2Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + z51.a(z51.a(Float.hashCode(this.c) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbP = z51.p("QuadTo(x1=", this.c, ", y1=", this.d, ", x2=");
        sbP.append(this.e);
        sbP.append(", y2=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
