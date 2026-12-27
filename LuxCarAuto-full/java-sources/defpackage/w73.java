package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class w73 {
    public double a;
    public final int[] b = new int[8];
    public int c;
    public int d;

    public static int b(short[] sArr, int i, int i2, int i3, int i4) {
        int i5 = i * i3;
        return (i4 != 1 || i3 < 2) ? i2 < i3 ? sArr[i5 + i2] : sArr[i5] : (sArr[i5] + sArr[i5 + 1]) / 2;
    }

    public final void a(short[] sArr, int i, int i2, int i3, int i4, int i5, yp2 yp2Var) {
        int i6;
        sArr.getClass();
        int i7 = this.c;
        int[] iArr = this.b;
        if (i2 != i7 || i3 != this.d) {
            this.a = 0.0d;
            Arrays.fill(iArr, 0, iArr.length, 0);
            this.c = i2;
            this.d = i3;
        }
        if (i2 == i4 && i3 == i5) {
            int i8 = i * i3;
            for (int i9 = 0; i9 < i8; i9++) {
                yp2Var.invoke(Short.valueOf(sArr[i9]));
            }
            return;
        }
        double d = ((double) i2) / ((double) i4);
        double d2 = this.a;
        while (true) {
            i6 = i - 1;
            double d3 = d;
            if (d2 >= i6) {
                break;
            }
            int iFloor = (int) Math.floor(d2);
            double d4 = d2 - ((double) iFloor);
            int i10 = 0;
            while (i10 < i5) {
                int iB = iFloor < 0 ? iArr[i10] : b(sArr, iFloor, i10, i3, i5);
                yp2Var.invoke(Short.valueOf((short) ((((double) (b(sArr, iFloor + 1, i10, i3, i5) - iB)) * d4) + ((double) iB))));
                i10++;
                iArr = iArr;
            }
            d2 += d3;
            d = d3;
        }
        int[] iArr2 = iArr;
        this.a = d2 - ((double) i);
        for (int i11 = 0; i11 < i5; i11++) {
            iArr2[i11] = b(sArr, i6, i11, i3, i5);
        }
    }
}
