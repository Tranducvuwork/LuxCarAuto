package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iv7 {
    public final boolean a;
    public final hv7 b;
    public final byte c;
    public final np1[] d;
    public int e;
    public final float[] f;
    public final float[] g;
    public final float[] h;

    public iv7(boolean z, hv7 hv7Var) {
        byte b;
        this.a = z;
        this.b = hv7Var;
        if (z && hv7Var.equals(hv7.a)) {
            lj0.q("Lsq2 not (yet) supported for differential axes");
            throw null;
        }
        int iOrdinal = hv7Var.ordinal();
        if (iOrdinal == 0) {
            b = 3;
        } else {
            if (iOrdinal != 1) {
                bn1.a();
                throw null;
            }
            b = 2;
        }
        this.c = b;
        this.d = new np1[20];
        this.f = new float[20];
        this.g = new float[20];
        this.h = new float[3];
    }

    public final void a(float f, long j) {
        int i = (this.e + 1) % 20;
        this.e = i;
        np1[] np1VarArr = this.d;
        np1 np1Var = np1VarArr[i];
        if (np1Var != null) {
            np1Var.a = j;
            np1Var.b = f;
        } else {
            np1 np1Var2 = new np1();
            np1Var2.a = j;
            np1Var2.b = f;
            np1VarArr[i] = np1Var2;
        }
    }

    public final float b() {
        boolean z;
        hv7 hv7Var;
        float[] fArr;
        int i;
        float[] fArr2;
        int i2;
        float f;
        float f2;
        float fSignum;
        int i3 = this.e;
        np1[] np1VarArr = this.d;
        np1 np1Var = np1VarArr[i3];
        if (np1Var == null) {
            return 0.0f;
        }
        int i4 = 0;
        np1 np1Var2 = np1Var;
        do {
            np1 np1Var3 = np1VarArr[i3];
            z = this.a;
            hv7Var = this.b;
            float[] fArr3 = this.f;
            fArr = this.g;
            if (np1Var3 == null) {
                i = i4;
                fArr2 = fArr3;
                i2 = 1;
                f = 0.0f;
            } else {
                long j = np1Var.a;
                i = i4;
                f = 0.0f;
                long j2 = np1Var3.a;
                float f3 = j - j2;
                fArr2 = fArr3;
                i2 = 1;
                float fAbs = Math.abs(j2 - np1Var2.a);
                np1Var2 = (hv7Var == hv7.a || z) ? np1Var3 : np1Var;
                if (f3 <= 100.0f && fAbs <= 40.0f) {
                    fArr2[i] = np1Var3.b;
                    fArr[i] = -f3;
                    if (i3 == 0) {
                        i3 = 20;
                    }
                    i3--;
                    i4 = i + 1;
                }
            }
            i4 = i;
            break;
        } while (i4 < 20);
        if (i4 < this.c) {
            return f;
        }
        int iOrdinal = hv7Var.ordinal();
        if (iOrdinal == 0) {
            try {
                float[] fArr4 = this.h;
                u49.e(fArr, fArr2, i4, fArr4);
                f2 = fArr4[1];
            } catch (IllegalArgumentException unused) {
                f2 = f;
            }
            fSignum = f2;
        } else {
            if (iOrdinal != i2) {
                bn1.a();
                return f;
            }
            int i5 = i4 - i2;
            float f4 = fArr[i5];
            int i6 = i5;
            float f5 = f;
            while (i6 > 0) {
                int i7 = i6 - 1;
                float f6 = fArr[i7];
                if (f4 != f6) {
                    float f7 = (z ? -fArr2[i7] : fArr2[i6] - fArr2[i7]) / (f4 - f6);
                    float fAbs2 = (Math.abs(f7) * (f7 - (Math.signum(f5) * ((float) Math.sqrt(Math.abs(f5) * 2.0f))))) + f5;
                    if (i6 == i5) {
                        fAbs2 *= 0.5f;
                    }
                    f5 = fAbs2;
                }
                i6--;
                f4 = f6;
            }
            fSignum = Math.signum(f5) * ((float) Math.sqrt(Math.abs(f5) * 2.0f));
        }
        return fSignum * 1000.0f;
    }

    public final float c(float f) {
        if (f <= 0.0f) {
            o93.b("maximumVelocity should be a positive value. You specified=" + f);
        }
        float fB = b();
        if (fB == 0.0f || Float.isNaN(fB)) {
            return 0.0f;
        }
        if (fB <= 0.0f) {
            float f2 = -f;
            if (fB < f2) {
                return f2;
            }
        } else if (fB > f) {
            return f;
        }
        return fB;
    }

    public /* synthetic */ iv7() {
        this(false, hv7.a);
    }

    public iv7(boolean z) {
        this(z, hv7.b);
    }
}
