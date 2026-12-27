package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e20 implements ra {
    public final float a;
    public final float b;

    public e20(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.ra
    public final long a(long j, long j2, zu1 zu1Var) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        zu1 zu1Var2 = zu1.a;
        float f3 = this.a;
        if (zu1Var != zu1Var2) {
            f3 *= -1.0f;
        }
        return (((long) Math.round((f3 + 1.0f) * f)) << 32) | (((long) Math.round((1.0f + this.b) * f2)) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e20)) {
            return false;
        }
        e20 e20Var = (e20) obj;
        return Float.compare(this.a, e20Var.a) == 0 && Float.compare(this.b, e20Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BiasAlignment(horizontalBias=" + this.a + ", verticalBias=" + this.b + ")";
    }
}
