package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class qb3 {
    public static final r21 a = new r21(new d13((byte) 3), (byte) 0);
    public static final sb3 b;
    public static final sb3 c;

    static {
        long j = zh0.g;
        b = new sb3(true, Float.NaN, j);
        c = new sb3(false, Float.NaN, j);
    }

    public static sb3 a(float f, int i, boolean z) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            f = Float.NaN;
        }
        long j = zh0.g;
        return (sz0.b(f, Float.NaN) && p84.a(j, j)) ? z ? b : c : new sb3(z, f, j);
    }
}
