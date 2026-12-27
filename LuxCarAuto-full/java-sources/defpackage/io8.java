package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Meta;

/* JADX INFO: loaded from: classes.dex */
public abstract class io8 {
    public static final yd1 a;

    static {
        new yd1(-567610634, false, new de1((byte) 15));
        new yd1(-974566376, false, new ce1(DerValue.tag_GeneralizedTime));
        a = new yd1(131778355, false, new de1((byte) 16));
    }

    public static rr0 a(int i) {
        np2 np2Var = np2.k;
        float fH = hk8.h((i >> 16) & 255);
        float fH2 = hk8.h((i >> 8) & 255);
        float fH3 = hk8.h(i & 255);
        double d = fH;
        double[][] dArr = hk8.d;
        double[] dArr2 = dArr[0];
        double d2 = fH2;
        double d3 = fH3;
        double d4 = (dArr2[2] * d3) + (dArr2[1] * d2) + (dArr2[0] * d);
        double[] dArr3 = dArr[1];
        double d5 = (dArr3[2] * d3) + (dArr3[1] * d2) + (dArr3[0] * d);
        double[] dArr4 = dArr[2];
        float[] fArr = {(float) d4, (float) d5, (float) ((d3 * dArr4[2]) + (d2 * dArr4[1]) + (d * dArr4[0]))};
        float f = fArr[0];
        float[][] fArr2 = hk8.a;
        float[] fArr3 = fArr2[0];
        float f2 = fArr3[0] * f;
        float f3 = fArr[1];
        float f4 = (fArr3[1] * f3) + f2;
        float f5 = fArr[2];
        float f6 = (fArr3[2] * f5) + f4;
        float[] fArr4 = fArr2[1];
        float f7 = (fArr4[2] * f5) + (fArr4[1] * f3) + (fArr4[0] * f);
        float[] fArr5 = fArr2[2];
        float f8 = (f5 * fArr5[2]) + (f3 * fArr5[1]) + (f * fArr5[0]);
        float[] fArr6 = np2Var.g;
        float f9 = np2Var.e;
        float f10 = np2Var.b;
        float f11 = fArr6[0] * f6;
        float f12 = fArr6[1] * f7;
        float f13 = fArr6[2] * f8;
        float f14 = np2Var.h;
        float fPow = (float) Math.pow((Math.abs(f11) * f14) / 100.0f, 0.41999998688697815d);
        float fPow2 = (float) Math.pow((Math.abs(f12) * f14) / 100.0f, 0.41999998688697815d);
        float fPow3 = (float) Math.pow((Math.abs(f13) * f14) / 100.0f, 0.41999998688697815d);
        float fSignum = ((Math.signum(f11) * 400.0f) * fPow) / (fPow + 27.13f);
        float fSignum2 = ((Math.signum(f12) * 400.0f) * fPow2) / (fPow2 + 27.13f);
        float fSignum3 = ((Math.signum(f13) * 400.0f) * fPow3) / (fPow3 + 27.13f);
        float f15 = ((((-12.0f) * fSignum2) + (fSignum * 11.0f)) + fSignum3) / 11.0f;
        float fA = jf0.a(fSignum3, 2.0f, fSignum + fSignum2, 9.0f);
        float f16 = fSignum2 * 20.0f;
        float f17 = ((21.0f * fSignum3) + ((fSignum * 20.0f) + f16)) / 20.0f;
        float f18 = (((fSignum * 40.0f) + f16) + fSignum3) / 20.0f;
        float fAtan2 = (((float) Math.atan2(fA, f15)) * 180.0f) / 3.1415927f;
        if (fAtan2 < 0.0f) {
            fAtan2 += 360.0f;
        } else if (fAtan2 >= 360.0f) {
            fAtan2 -= 360.0f;
        }
        float f19 = fAtan2;
        float f20 = (f19 * 3.1415927f) / 180.0f;
        float fPow4 = ((float) Math.pow((f18 * np2Var.c) / f10, f9 * np2Var.j)) * 100.0f;
        float fPow5 = ((float) Math.pow(((((((((float) Math.cos((((((double) f19) < 20.14d ? 360.0f + f19 : f19) * 3.1415927f) / 180.0f) + 2.0f)) + 3.8f) * 0.25f) * 3846.1538f) * np2Var.f) * np2Var.d) * ((float) Math.sqrt((fA * fA) + (f15 * f15)))) / (f17 + 0.305f), 0.8999999761581421d)) * ((float) Math.pow(1.64f - ((float) Math.pow(0.28999999165534973d, np2Var.a)), 0.7300000190734863d)) * ((float) Math.sqrt(fPow4 / 100.0f));
        float f21 = (1.7f * fPow4) / ((0.007f * fPow4) + 1.0f);
        float fLog = ((float) Math.log((np2Var.i * fPow5 * 0.0228f) + 1.0f)) * 43.85965f;
        double d6 = f20;
        return new rr0(f19, fPow5, fPow4, f21, fLog * ((float) Math.cos(d6)), fLog * ((float) Math.sin(d6)));
    }

    public static rr0 b(float f, float f2, float f3) {
        float f4 = (1.7f * f) / ((0.007f * f) + 1.0f);
        float fLog = ((float) Math.log((((double) (np2.k.i * f2)) * 0.0228d) + 1.0d)) * 43.85965f;
        double d = (3.1415927f * f3) / 180.0f;
        return new rr0(f3, f2, f, f4, fLog * ((float) Math.cos(d)), fLog * ((float) Math.sin(d)));
    }

    public static final Meta c(sv7 sv7Var, long j) {
        sv7Var.getClass();
        return new Meta(sv7Var.a, sv7Var.b, sv7Var.c, sv7Var.d, sv7Var.e, sv7Var.i, sv7Var.g, sv7Var.j, j);
    }

    public io8 d(j81 j81Var, String str) {
        return str != null ? new pv3(j81Var, str, this) : this;
    }
}
