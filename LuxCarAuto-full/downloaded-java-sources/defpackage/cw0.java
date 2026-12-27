package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cw0 implements yv0 {
    public final float a;
    public final float b;
    public final zb1 c;

    public cw0(float f, float f2, zb1 zb1Var) {
        this.a = f;
        this.b = f2;
        this.c = zb1Var;
    }

    @Override // defpackage.yv0
    public final float b0() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cw0)) {
            return false;
        }
        cw0 cw0Var = (cw0) obj;
        return Float.compare(this.a, cw0Var.a) == 0 && Float.compare(this.b, cw0Var.b) == 0 && this.c.equals(cw0Var.c);
    }

    @Override // defpackage.yv0
    public final float getDensity() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + z51.a(Float.hashCode(this.a) * 31, 31, this.b);
    }

    @Override // defpackage.yv0
    public final long o(float f) {
        return ei3.K(this.c.a(f), 4294967296L);
    }

    public final String toString() {
        StringBuilder sbP = z51.p("DensityWithConverter(density=", this.a, ", fontScale=", this.b, ", converter=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }

    @Override // defpackage.yv0
    public final float x(long j) {
        if (u24.a(t24.b(j), 4294967296L)) {
            return this.c.b(t24.c(j));
        }
        b.q("Only Sp can convert to Px");
        return 0.0f;
    }
}
