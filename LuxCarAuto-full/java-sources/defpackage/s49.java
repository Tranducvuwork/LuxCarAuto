package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class s49 {
    public static final long a(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static float[] b(float[] fArr, int i, int i2) {
        int i3;
        int i4;
        float[] fArr2 = new float[fArr.length];
        float[] fArr3 = new float[fArr.length];
        for (int i5 = 0; i5 < i2; i5++) {
            for (int i6 = 0; i6 < i; i6++) {
                float f = 0.0f;
                while (true) {
                    f += fArr[eb9.d(i6 + i4, 0, i - 1) + (i5 * i)];
                    i4 = i4 != 2 ? i4 + 1 : -2;
                }
                fArr2[(i5 * i) + i6] = f / 5.0f;
            }
        }
        for (int i7 = 0; i7 < i2; i7++) {
            for (int i8 = 0; i8 < i; i8++) {
                float f2 = 0.0f;
                while (true) {
                    f2 += fArr2[(eb9.d(i7 + i3, 0, i2 - 1) * i) + i8];
                    i3 = i3 != 2 ? i3 + 1 : -2;
                }
                fArr3[(i7 * i) + i8] = f2 / 5.0f;
            }
        }
        return fArr3;
    }

    public static int[] c(boolean[] zArr, int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        int length = zArr.length;
        int[] iArr = new int[length];
        for (int i6 = 0; i6 < length; i6++) {
            iArr[i6] = zArr[i6] == z ? i3 : 0;
        }
        for (int i7 = 1; i7 < i3; i7++) {
            for (int i8 = 0; i8 < i2; i8++) {
                for (int i9 = 0; i9 < i; i9++) {
                    int i10 = (i8 * i) + i9;
                    if (iArr[i10] == i3 && ((i9 > 0 && iArr[i10 - 1] == i7 - 1) || ((i9 < i - 1 && iArr[i10 + 1] == i7 - 1) || ((i8 > 0 && iArr[i10 - i] == i7 - 1) || ((i8 < i2 - 1 && iArr[i10 + i] == i7 - 1) || (i7 % 2 == 0 && ((i9 > 0 && i8 > 0 && iArr[(i10 - i) - 1] == i7 - 1) || ((i9 < i4 && i8 > 0 && iArr[(i10 - i) + 1] == i7 - 1) || ((i9 > 0 && i8 < i5 && iArr[(i10 + i) - 1] == i7 - 1) || (i9 < i4 && i8 < i5 && iArr[i10 + i + 1] == i7 - 1)))))))))) {
                        iArr[i10] = i7;
                    }
                }
            }
        }
        return iArr;
    }

    public static int d(int i) {
        return (i >> 8) & 255;
    }

    public static float e(int i) {
        return ((i & 255) * 0.11f) + (d(i) * 0.59f) + (j(i) * 0.3f);
    }

    public static int f(int i, int i2, float f) {
        return (xb4.i(((j(i2) - r0) * f) + j(i)) << 16) | (-16777216) | (xb4.i(((d(i2) - r1) * f) + d(i)) << 8) | xb4.i((((i2 & 255) - r4) * f) + (i & 255));
    }

    public static final kr4 g(tx1 tx1Var, int i) {
        kr4 kr4Var = ((kr4) tx1Var).a.f;
        if (kr4Var == null || (kr4Var.d & i) == 0) {
            return null;
        }
        while (kr4Var != null) {
            int i2 = kr4Var.c;
            if ((i2 & 2) != 0) {
                return null;
            }
            if ((i2 & i) != 0) {
                return kr4Var;
            }
            kr4Var = kr4Var.f;
        }
        return null;
    }

    public static final lr4 h(lr4 lr4Var, yp2 yp2Var) {
        return lr4Var.d(new gj3(yp2Var, null));
    }

    public static final lr4 i(lr4 lr4Var, yp2 yp2Var) {
        return lr4Var.d(new gj3(null, yp2Var));
    }

    public static int j(int i) {
        return (i >> 16) & 255;
    }
}
