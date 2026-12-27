package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class mi0 implements bf {
    public final float a;

    public mi0(float f) {
        this.a = f;
    }

    @Override // defpackage.bf
    public final long a(long j, long j2, ok3 ok3Var) {
        long j3 = (((long) (((int) (j2 >> 32)) - ((int) (j >> 32)))) << 32) | (((long) (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L);
        return (((long) Math.round((1.0f + this.a) * (((int) (j3 >> 32)) / 2.0f))) << 32) | (((long) Math.round(0.0f * (((int) (j3 & 4294967295L)) / 2.0f))) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mi0) && Float.compare(this.a, ((mi0) obj).a) == 0;
    }

    public final int hashCode() {
        return (Float.hashCode(this.a) * 31) - 1082130432;
    }

    public final String toString() {
        return "BiasAbsoluteAlignment(horizontalBias=" + this.a + ", verticalBias=-1.0)";
    }
}
