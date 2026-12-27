package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ky1 implements hy1 {
    public final float a;
    public final float b;

    public ky1(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.hy1
    public final float d0() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ky1)) {
            return false;
        }
        ky1 ky1Var = (ky1) obj;
        return Float.compare(this.a, ky1Var.a) == 0 && Float.compare(this.b, ky1Var.b) == 0;
    }

    @Override // defpackage.hy1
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
