package defpackage;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class q94 {
    public final double a;
    public final double b;
    public final Serializable c;
    public final Serializable d;
    public final Serializable e;

    /* JADX WARN: Type inference failed for: r5v2, types: [double[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r5v3, types: [double[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r5v4, types: [double[], java.io.Serializable] */
    public q94(List list, double d, double d2) {
        this.a = d;
        t94 t94Var = t94.a;
        double[] dArrA = t94.a(list);
        double D = iv.D(dArrA);
        this.b = D;
        char c = 1;
        int iFloor = ((int) Math.floor(D / d)) + 1;
        this.c = new double[iFloor];
        this.d = new double[iFloor];
        this.e = new double[iFloor];
        int i = 0;
        int i2 = 0;
        while (i < iFloor) {
            double d3 = ((double) i) * this.a;
            while (i2 < list.size() - 2) {
                int i3 = i2 + 1;
                if (dArrA[i3] > d3) {
                    break;
                } else {
                    i2 = i3;
                }
            }
            double[] dArr = (double[]) list.get(i2);
            int i4 = i2 + 1;
            double[] dArr2 = (double[]) list.get(i4);
            double d4 = dArrA[i4];
            double d5 = dArrA[i2];
            double d6 = d4 - d5;
            double dB = 0.0d;
            if (d6 > 0.0d) {
                dB = eb9.b((d3 - d5) / d6, 0.0d, 1.0d);
            }
            double[] dArr3 = (double[]) this.c;
            double d7 = dArr[c];
            dArr3[i] = (((dArr2[c] - d7) * dB) + d7) * d2;
            double[] dArr4 = (double[]) this.d;
            double d8 = dArr[0];
            dArr4[i] = (((dArr2[0] - d8) * dB) + d8) * 110540.0d;
            ((double[]) this.e)[i] = Math.toDegrees(Math.atan2((dArr2[c] - dArr[c]) * d2, (dArr2[0] - dArr[0]) * 110540.0d));
            i++;
            dArrA = dArrA;
            c = 1;
        }
    }

    public q94(double d, double d2, Double d3, Double d4, Double d5) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
        this.e = d5;
    }
}
