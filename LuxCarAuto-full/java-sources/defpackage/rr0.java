package defpackage;

import android.graphics.Color;

/* JADX INFO: loaded from: classes.dex */
public final class rr0 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public /* synthetic */ rr0(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }

    public static rr0 a(int i) {
        oz7 oz7Var = oz7.k;
        float fH = fk8.h(Color.red(i));
        float fH2 = fk8.h(Color.green(i));
        float fH3 = fk8.h(Color.blue(i));
        float[][] fArr = fk8.f;
        float[] fArr2 = fArr[0];
        float f = (fArr2[2] * fH3) + (fArr2[1] * fH2) + (fArr2[0] * fH);
        float[] fArr3 = fArr[1];
        float f2 = (fArr3[2] * fH3) + (fArr3[1] * fH2) + (fArr3[0] * fH);
        float[] fArr4 = fArr[2];
        float f3 = (fH3 * fArr4[2]) + (fH2 * fArr4[1]) + (fH * fArr4[0]);
        float[][] fArr5 = fk8.c;
        float[] fArr6 = fArr5[0];
        float f4 = (fArr6[2] * f3) + (fArr6[1] * f2) + (fArr6[0] * f);
        float[] fArr7 = fArr5[1];
        float f5 = (fArr7[2] * f3) + (fArr7[1] * f2) + (fArr7[0] * f);
        float[] fArr8 = fArr5[2];
        float f6 = (f3 * fArr8[2]) + (f2 * fArr8[1]) + (f * fArr8[0]);
        float[] fArr9 = oz7Var.g;
        float f7 = oz7Var.i;
        float f8 = oz7Var.d;
        float f9 = oz7Var.a;
        float f10 = fArr9[0] * f4;
        float f11 = fArr9[1] * f5;
        float f12 = fArr9[2] * f6;
        float f13 = oz7Var.h;
        float fPow = (float) Math.pow(((double) (Math.abs(f10) * f13)) / 100.0d, 0.42d);
        float fPow2 = (float) Math.pow(((double) (Math.abs(f11) * f13)) / 100.0d, 0.42d);
        float fPow3 = (float) Math.pow(((double) (Math.abs(f12) * f13)) / 100.0d, 0.42d);
        float fSignum = ((Math.signum(f10) * 400.0f) * fPow) / (fPow + 27.13f);
        float fSignum2 = ((Math.signum(f11) * 400.0f) * fPow2) / (fPow2 + 27.13f);
        float fSignum3 = ((Math.signum(f12) * 400.0f) * fPow3) / (fPow3 + 27.13f);
        double d = fSignum3;
        float f14 = ((float) (((((double) fSignum2) * (-12.0d)) + (((double) fSignum) * 11.0d)) + d)) / 11.0f;
        float f15 = ((float) (((double) (fSignum + fSignum2)) - (d * 2.0d))) / 9.0f;
        float f16 = fSignum2 * 20.0f;
        float f17 = ((21.0f * fSignum3) + ((fSignum * 20.0f) + f16)) / 20.0f;
        float f18 = (((fSignum * 40.0f) + f16) + fSignum3) / 20.0f;
        float fAtan2 = (((float) Math.atan2(f15, f14)) * 180.0f) / 3.1415927f;
        if (fAtan2 < 0.0f) {
            fAtan2 += 360.0f;
        } else if (fAtan2 >= 360.0f) {
            fAtan2 -= 360.0f;
        }
        float f19 = (3.1415927f * fAtan2) / 180.0f;
        float fPow4 = ((float) Math.pow((f18 * oz7Var.b) / f9, f8 * oz7Var.j)) * 100.0f;
        float fPow5 = ((float) Math.pow(1.64d - Math.pow(0.29d, oz7Var.f), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos(((((double) (((double) fAtan2) < 20.14d ? 360.0f + fAtan2 : fAtan2)) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * oz7Var.e) * oz7Var.c) * ((float) Math.sqrt((f15 * f15) + (f14 * f14)))) / (f17 + 0.305f), 0.9d)) * ((float) Math.sqrt(((double) fPow4) / 100.0d));
        float f20 = (1.7f * fPow4) / ((0.007f * fPow4) + 1.0f);
        float fLog = ((float) Math.log((f7 * fPow5 * 0.0228f) + 1.0f)) * 43.85965f;
        double d2 = f19;
        return new rr0(fAtan2, fPow5, fPow4, f20, fLog * ((float) Math.cos(d2)), fLog * ((float) Math.sin(d2)));
    }

    public static rr0 b(float f, float f2, float f3) {
        oz7 oz7Var = oz7.k;
        float f4 = oz7Var.d;
        float f5 = (1.7f * f) / ((0.007f * f) + 1.0f);
        float fLog = ((float) Math.log((((double) (oz7Var.i * f2)) * 0.0228d) + 1.0d)) * 43.85965f;
        double d = (3.1415927f * f3) / 180.0f;
        return new rr0(f3, f2, f, f5, fLog * ((float) Math.cos(d)), fLog * ((float) Math.sin(d)));
    }

    public final int c(np2 np2Var) {
        float f = this.b;
        float fSqrt = (f == 0.0f || this.c == 0.0f) ? 0.0f : f / ((float) Math.sqrt(r3 / 100.0f));
        float f2 = np2Var.a;
        float f3 = np2Var.h;
        float fPow = fSqrt / ((float) Math.pow(1.64f - ((float) Math.pow((float) Math.pow(0.28999999165534973d, f2), 0.7300000190734863d)), 1.1111111640930176d));
        float f4 = (this.a * 3.1415927f) / 180.0f;
        float fCos = (((float) Math.cos(2.0f + f4)) + 3.8f) * 0.25f;
        float fPow2 = np2Var.b * ((float) Math.pow(r3 / 100.0f, (1.0f / np2Var.e) / np2Var.j));
        float f5 = fCos * 3846.1538f * np2Var.f * np2Var.d;
        float f6 = fPow2 / np2Var.c;
        double d = f4;
        float fSin = (float) Math.sin(d);
        float fCos2 = (float) Math.cos(d);
        float fD = (((0.305f + f6) * 23.0f) * fPow) / (((fPow * 108.0f) * fSin) + ju5.D(fPow, 11.0f, fCos2, f5 * 23.0f));
        float f7 = fCos2 * fD;
        float f8 = fD * fSin;
        float f9 = f6 * 460.0f;
        float fA = jf0.a(f8, 261.0f, f9 - (891.0f * f7), 1403.0f);
        float fA2 = jf0.a(f8, 6300.0f, f9 - (f7 * 220.0f), 1403.0f);
        float f10 = 100.0f / f3;
        float fSignum = Math.signum(((288.0f * f8) + ((451.0f * f7) + f9)) / 1403.0f) * f10 * ((float) Math.pow(Math.max(0.0f, (Math.abs(r0) * 27.13f) / (400.0f - Math.abs(r0))), 2.3809523582458496d));
        float fSignum2 = Math.signum(fA) * f10 * ((float) Math.pow(Math.max(0.0f, (Math.abs(fA) * 27.13f) / (400.0f - Math.abs(fA))), 2.3809523582458496d));
        float fSignum3 = Math.signum(fA2) * f10 * ((float) Math.pow(Math.max(0.0f, (Math.abs(fA2) * 27.13f) / (400.0f - Math.abs(fA2))), 2.3809523582458496d));
        float[] fArr = np2Var.g;
        float f11 = fSignum / fArr[0];
        float f12 = fSignum2 / fArr[1];
        float f13 = fSignum3 / fArr[2];
        float[][] fArr2 = hk8.b;
        float[] fArr3 = fArr2[0];
        float f14 = (fArr3[2] * f13) + (fArr3[1] * f12) + (fArr3[0] * f11);
        float[] fArr4 = fArr2[1];
        float f15 = (fArr4[2] * f13) + (fArr4[1] * f12) + (fArr4[0] * f11);
        float[] fArr5 = fArr2[2];
        return jb1.a(f14, f15, (f13 * fArr5[2]) + (f12 * fArr5[1]) + (f11 * fArr5[0]));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int d(defpackage.oz7 r20) {
        /*
            Method dump skipped, instruction units count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rr0.d(oz7):int");
    }
}
