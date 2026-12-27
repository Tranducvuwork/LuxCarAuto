package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bw0 implements yv0 {
    public final float a;
    public final float b;

    public bw0(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.yv0
    public final float b0() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bw0)) {
            return false;
        }
        bw0 bw0Var = (bw0) obj;
        return Float.compare(this.a, bw0Var.a) == 0 && Float.compare(this.b, bw0Var.b) == 0;
    }

    @Override // defpackage.yv0
    public final float getDensity() {
        return this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "DensityImpl(density=" + this.a + ", fontScale=" + this.b + ")";
    }
}
