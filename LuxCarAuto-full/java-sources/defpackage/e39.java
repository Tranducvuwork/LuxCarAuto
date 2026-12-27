package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class e39 {
    public static final cb1 a = cb1.q;
    public static final cb1 b;
    public static final float c;
    public static final cb1 d;
    public static final float e;
    public static final cb1 f;

    static {
        cb1 cb1Var = cb1.h;
        b = cb1Var;
        c = 0.1f;
        d = cb1Var;
        e = 0.38f;
        f = cb1.g;
    }

    public static final float a(long j, long j2) {
        return Math.min(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final boolean b(float f2) {
        return Float.isNaN(f2) || Math.abs(f2) < 0.5f;
    }

    public static final double c(long j) {
        return ((j >>> 11) * 2048.0d) + (j & 2047);
    }
}
