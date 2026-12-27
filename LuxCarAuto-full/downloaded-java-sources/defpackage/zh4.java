package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zh4 {
    public static final t83 t = new t83("[a-z0-9]+");
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final ArrayList e;
    public final ArrayList f;
    public final int g;
    public final int h;
    public final int i;
    public final yk j;
    public final float[] k;
    public final float[] l;
    public final float[] m;
    public final float[] n;
    public final yk o;
    public final z00 p;
    public final z00 q;
    public final float[] r;
    public final float[] s;

    public zh4(int i, int i2, int i3, int i4, ArrayList arrayList, ArrayList arrayList2, int i5, int i6, int i7, yk ykVar, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, yk ykVar2, z00 z00Var, z00 z00Var2, float[] fArr5, float[] fArr6) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = arrayList;
        this.f = arrayList2;
        this.g = i5;
        this.h = i6;
        this.i = i7;
        this.j = ykVar;
        this.k = fArr;
        this.l = fArr2;
        this.m = fArr3;
        this.n = fArr4;
        this.o = ykVar2;
        this.p = z00Var;
        this.q = z00Var2;
        this.r = fArr5;
        this.s = fArr6;
    }

    public static float[] b(yk ykVar, List list) {
        int i;
        int i2 = ykVar.c;
        float[] fArr = new float[i2];
        Iterator it = list.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            int iIntValue = ((Number) it.next()).intValue();
            float f = ((float[]) ykVar.e)[iIntValue];
            int i3 = (iIntValue * i2) + ykVar.b;
            while (i < i2) {
                fArr[i] = (((byte[]) ykVar.d)[i3 + i] * f) + fArr[i];
                i++;
            }
        }
        float size = 1.0f / list.size();
        while (i < i2) {
            fArr[i] = fArr[i] * size;
            i++;
        }
        return fArr;
    }

    public final int a(String str) {
        byte[] bytes = str.getBytes(ze0.a);
        bytes.getClass();
        int i = -2128831035;
        for (byte b : bytes) {
            i = (i ^ (b & 255)) * 16777619;
        }
        return (int) ((((long) i) & 4294967295L) % ((long) this.b));
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x02fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.xh4 c(java.lang.String r23) {
        /*
            Method dump skipped, instruction units count: 830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zh4.c(java.lang.String):xh4");
    }

    public final float[] d(z00 z00Var, float[] fArr, float[] fArr2) {
        int length = fArr.length;
        int i = this.i;
        float[] fArr3 = new float[i];
        for (int i2 = 0; i2 < i; i2++) {
            float[] fArr4 = (float[]) z00Var.a;
            float[] fArr5 = (float[]) z00Var.d;
            float[] fArr6 = (float[]) z00Var.b;
            float[] fArr7 = (float[]) z00Var.c;
            float fExp = 1.0f / (((float) Math.exp(-((wh3.g(i2 * i, i, fArr6, fArr2) + (wh3.g(i2 * length, length, fArr4, fArr) + fArr7[i2])) + fArr5[i2]))) + 1.0f);
            int i3 = i + i2;
            float fExp2 = 1.0f / (((float) Math.exp(-((wh3.g(i3 * i, i, fArr6, fArr2) + (wh3.g(i3 * length, length, fArr4, fArr) + fArr7[i3])) + fArr5[i3]))) + 1.0f);
            int i4 = (i << 1) + i2;
            fArr3[i2] = (fExp2 * fArr2[i2]) + ((1.0f - fExp2) * ((float) Math.tanh(((wh3.g(i4 * i, i, fArr6, fArr2) + fArr5[i4]) * fExp) + wh3.g(i4 * length, length, fArr4, fArr) + fArr7[i4])));
        }
        return fArr3;
    }
}
