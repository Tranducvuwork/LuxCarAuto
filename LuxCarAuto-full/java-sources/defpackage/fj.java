package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class fj {
    public static final float[] a;

    static {
        float fZ;
        float f;
        float f2;
        float f3;
        float[] fArr = new float[101];
        a = fArr;
        float f4 = 0.0f;
        float f5 = 0.0f;
        for (int i = 0; i < 100; i++) {
            float f6 = i / 100.0f;
            float f7 = 1.0f;
            while (true) {
                fZ = ju5.z(f7, f4, 2.0f, f4);
                f = 1.0f - fZ;
                f2 = fZ * 3.0f * f;
                f3 = fZ * fZ * fZ;
                float fC = ju5.C(fZ, 0.35000002f, 0.175f * f, f2) + f3;
                if (Math.abs(fC - f6) < 1.0E-5d) {
                    break;
                } else if (fC > f6) {
                    f7 = fZ;
                } else {
                    f4 = fZ;
                }
            }
            fArr[i] = (((f * 0.5f) + fZ) * f2) + f3;
            float f8 = 1.0f;
            while (true) {
                float fZ2 = ju5.z(f8, f5, 2.0f, f5);
                float f9 = 1.0f - fZ2;
                float fD = ju5.D(fZ2, fZ2, fZ2, ju5.C(f9, 0.5f, fZ2, fZ2 * 3.0f * f9));
                if (Math.abs(fD - f6) >= 1.0E-5d) {
                    if (fD > f6) {
                        f8 = fZ2;
                    } else {
                        f5 = fZ2;
                    }
                }
            }
        }
        fArr[100] = 1.0f;
    }

    public static ej a(float f) {
        float f2 = 0.0f;
        float f3 = 1.0f;
        float fC = eb9.c(f, 0.0f, 1.0f);
        int i = (int) (100.0f * fC);
        if (i < 100) {
            float f4 = i / 100.0f;
            int i2 = i + 1;
            float[] fArr = a;
            float f5 = fArr[i];
            float f6 = (fArr[i2] - f5) / ((i2 / 100.0f) - f4);
            float fB = ju5.b(fC, f4, f6, f5);
            f2 = f6;
            f3 = fB;
        }
        return new ej(f3, f2);
    }
}
