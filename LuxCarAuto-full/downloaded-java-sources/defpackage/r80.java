package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class r80 {
    public final int a;
    public final int b;
    public boolean d;
    public int g;
    public int c = -1;
    public float e = 1.0f;
    public float[] f = new float[0];
    public float[] h = new float[0];

    public r80(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final void a(int i, byte[] bArr) {
        int i2 = this.c;
        t80 t80Var = t80.a;
        if (i2 != t80.e) {
            this.c = t80.e;
            s80 s80Var = (s80) t80.c.getValue();
            bq1 bq1VarF1 = im.f1(t80.b);
            ArrayList arrayList = new ArrayList();
            Iterator it = bq1VarF1.iterator();
            while (true) {
                aq1 aq1Var = (aq1) it;
                if (!aq1Var.c) {
                    break;
                }
                Object next = aq1Var.next();
                int iIntValue = ((Number) next).intValue();
                if (s80Var.a && ((Number) s80Var.b.get(iIntValue)).intValue() != 0 && t80.b[iIntValue] < this.a / 2) {
                    arrayList.add(next);
                }
            }
            boolean zIsEmpty = arrayList.isEmpty();
            this.d = !zIsEmpty;
            if (!zIsEmpty) {
                Iterator it2 = arrayList.iterator();
                if (!it2.hasNext()) {
                    kv0.p();
                    return;
                }
                int iIntValue2 = ((Number) s80Var.b.get(((Number) it2.next()).intValue())).intValue();
                while (it2.hasNext()) {
                    int iIntValue3 = ((Number) s80Var.b.get(((Number) it2.next()).intValue())).intValue();
                    if (iIntValue2 < iIntValue3) {
                        iIntValue2 = iIntValue3;
                    }
                }
                this.e = (float) Math.pow(10.0d, (((double) (-Math.max(0, iIntValue2))) / 2.0d) / 20.0d);
                float[] fArr = new float[arrayList.size() * 5];
                int size = arrayList.size();
                int i3 = 0;
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList.get(i4);
                    i4++;
                    int i5 = i3 + 1;
                    if (i3 < 0) {
                        cd.e0();
                        throw null;
                    }
                    int iIntValue4 = ((Number) obj).intValue();
                    double d = t80.b[iIntValue4];
                    int i6 = i3 * 5;
                    double dPow = Math.pow(10.0d, ((double) ((Number) s80Var.b.get(iIntValue4)).intValue()) / 40.0d);
                    double d2 = (d * 6.283185307179586d) / ((double) this.a);
                    double dSin = Math.sin(d2) / 2.82d;
                    double d3 = dSin / dPow;
                    double d4 = 1.0d + d3;
                    double d5 = dSin * dPow;
                    fArr[i6] = (float) ((1.0d + d5) / d4);
                    fArr[i6 + 1] = (float) ((Math.cos(d2) * (-2.0d)) / d4);
                    fArr[i6 + 2] = (float) ((1.0d - d5) / d4);
                    fArr[i6 + 3] = (float) ((Math.cos(d2) * (-2.0d)) / d4);
                    fArr[i6 + 4] = (float) ((1.0d - d3) / d4);
                    i3 = i5;
                    arrayList = arrayList;
                }
                ArrayList arrayList2 = arrayList;
                if (arrayList2.size() != this.g) {
                    this.h = new float[(arrayList2.size() * this.b) << 2];
                }
                this.g = arrayList2.size();
                this.f = fArr;
            }
        }
        if (this.d) {
            float[] fArr2 = this.f;
            float[] fArr3 = this.h;
            int i7 = this.g;
            int i8 = i + 9;
            int i9 = 10;
            loop3: while (true) {
                int i10 = 0;
                while (i9 < i8) {
                    int i11 = i9 + 1;
                    float f = ((short) ((bArr[i9] & 255) | (bArr[i11] << 8))) * this.e;
                    int i12 = (i10 * i7) << 2;
                    int i13 = 0;
                    while (i13 < i7) {
                        int i14 = i13 * 5;
                        float f2 = fArr2[i14] * f;
                        float f3 = fArr2[i14 + 1];
                        float f4 = fArr3[i12];
                        int i15 = i12 + 1;
                        int i16 = i12 + 2;
                        float f5 = ((fArr2[i14 + 2] * fArr3[i15]) + ((f3 * f4) + f2)) - (fArr2[i14 + 3] * fArr3[i16]);
                        int i17 = i12 + 3;
                        float f6 = f5 - (fArr2[i14 + 4] * fArr3[i17]);
                        fArr3[i15] = f4;
                        fArr3[i12] = f;
                        fArr3[i17] = fArr3[i16];
                        fArr3[i16] = f6;
                        i12 += 4;
                        i13++;
                        f = f6;
                    }
                    int iT = xn0.t(ba2.K(f), -32768, 32767);
                    bArr[i9] = (byte) iT;
                    bArr[i11] = (byte) (iT >> 8);
                    i9 += 2;
                    i10++;
                    if (i10 == this.b) {
                        break;
                    }
                }
            }
            int length = fArr3.length;
            for (int i18 = 0; i18 < length; i18++) {
                if (Math.abs(fArr3[i18]) < 1.0E-15f) {
                    fArr3[i18] = 0.0f;
                }
            }
        }
    }
}
