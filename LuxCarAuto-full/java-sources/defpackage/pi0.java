package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pi0 implements bf {
    public final float a;
    public final float b;

    public pi0(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.bf
    public final long a(long j, long j2, ok3 ok3Var) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        ok3 ok3Var2 = ok3.a;
        float f3 = this.a;
        if (ok3Var != ok3Var2) {
            f3 *= -1.0f;
        }
        return (((long) Math.round((f3 + 1.0f) * f)) << 32) | (((long) Math.round((1.0f + this.b) * f2)) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pi0)) {
            return false;
        }
        pi0 pi0Var = (pi0) obj;
        return Float.compare(this.a, pi0Var.a) == 0 && Float.compare(this.b, pi0Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BiasAlignment(horizontalBias=" + this.a + ", verticalBias=" + this.b + ")";
    }
}
