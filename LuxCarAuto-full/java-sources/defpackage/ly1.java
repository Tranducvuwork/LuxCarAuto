package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ly1 implements hy1 {
    public final float a;
    public final float b;
    public final pm2 c;

    public ly1(float f, float f2, pm2 pm2Var) {
        this.a = f;
        this.b = f2;
        this.c = pm2Var;
    }

    @Override // defpackage.hy1
    public final float A(long j) {
        if (ng7.a(mg7.b(j), 4294967296L)) {
            return this.c.b(mg7.c(j));
        }
        lj0.q("Only Sp can convert to Px");
        return 0.0f;
    }

    @Override // defpackage.hy1
    public final float d0() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ly1)) {
            return false;
        }
        ly1 ly1Var = (ly1) obj;
        return Float.compare(this.a, ly1Var.a) == 0 && Float.compare(this.b, ly1Var.b) == 0 && this.c.equals(ly1Var.c);
    }

    @Override // defpackage.hy1
    public final float getDensity() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + vo1.d(Float.hashCode(this.a) * 31, 31, this.b);
    }

    @Override // defpackage.hy1
    public final long r(float f) {
        return iy8.h(this.c.a(f), 4294967296L);
    }

    public final String toString() {
        StringBuilder sbO = vo1.o("DensityWithConverter(density=", this.a, ", fontScale=", this.b, ", converter=");
        sbO.append(this.c);
        sbO.append(")");
        return sbO.toString();
    }
}
