package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class t86 {
    public static final k72 a = new k72(new lh5((byte) 29), (byte) 0);
    public static final v86 b;
    public static final v86 c;

    static {
        long j = va1.g;
        b = new v86(true, Float.NaN, j);
        c = new v86(false, Float.NaN, j);
    }

    public static v86 a(float f, boolean z, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            f = Float.NaN;
        }
        long j = va1.g;
        return (f32.b(f, Float.NaN) && zp7.a(j, j)) ? z ? b : c : new v86(z, f, j);
    }
}
