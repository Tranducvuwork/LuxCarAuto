package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h08 {
    public static final v46 t = new v46("[a-z0-9]+");
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final ArrayList e;
    public final ArrayList f;
    public final int g;
    public final int h;
    public final int i;
    public final wf5 j;
    public final float[] k;
    public final float[] l;
    public final float[] m;
    public final float[] n;
    public final wf5 o;
    public final wo2 p;
    public final wo2 q;
    public final float[] r;
    public final float[] s;

    public h08(int i, int i2, int i3, int i4, ArrayList arrayList, ArrayList arrayList2, int i5, int i6, int i7, wf5 wf5Var, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, wf5 wf5Var2, wo2 wo2Var, wo2 wo2Var2, float[] fArr5, float[] fArr6) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = arrayList;
        this.f = arrayList2;
        this.g = i5;
        this.h = i6;
        this.i = i7;
        this.j = wf5Var;
        this.k = fArr;
        this.l = fArr2;
        this.m = fArr3;
        this.n = fArr4;
        this.o = wf5Var2;
        this.p = wo2Var;
        this.q = wo2Var2;
        this.r = fArr5;
        this.s = fArr6;
    }

    public static float[] b(wf5 wf5Var, List list) {
        int i;
        int i2 = wf5Var.c;
        float[] fArr = new float[i2];
        Iterator it = list.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            int iIntValue = ((Number) it.next()).intValue();
            float f = ((float[]) wf5Var.e)[iIntValue];
            int i3 = (iIntValue * i2) + wf5Var.b;
            while (i < i2) {
                fArr[i] = (((byte[]) wf5Var.d)[i3 + i] * f) + fArr[i];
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
        byte[] bytes = str.getBytes(q51.a);
        bytes.getClass();
        int i = -2128831035;
        for (byte b : bytes) {
            i = (i ^ (b & 255)) * 16777619;
        }
        return (int) ((((long) i) & 4294967295L) % ((long) this.b));
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0302  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.f08 c(java.lang.String r23) {
        /*
            Method dump skipped, instruction units count: 832
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h08.c(java.lang.String):f08");
    }

    public final float[] d(wo2 wo2Var, float[] fArr, float[] fArr2) {
        int length = fArr.length;
        int i = this.i;
        float[] fArr3 = new float[i];
        for (int i2 = 0; i2 < i; i2++) {
            float[] fArr4 = (float[]) wo2Var.b;
            float[] fArr5 = (float[]) wo2Var.e;
            float[] fArr6 = (float[]) wo2Var.c;
            float[] fArr7 = (float[]) wo2Var.d;
            float fExp = 1.0f / (((float) Math.exp(-((x59.a(i2 * i, i, fArr6, fArr2) + (x59.a(i2 * length, length, fArr4, fArr) + fArr7[i2])) + fArr5[i2]))) + 1.0f);
            int i3 = i + i2;
            float fExp2 = 1.0f / (((float) Math.exp(-((x59.a(i3 * i, i, fArr6, fArr2) + (x59.a(i3 * length, length, fArr4, fArr) + fArr7[i3])) + fArr5[i3]))) + 1.0f);
            int i4 = (i << 1) + i2;
            fArr3[i2] = (fExp2 * fArr2[i2]) + ((1.0f - fExp2) * ((float) Math.tanh(((x59.a(i4 * i, i, fArr6, fArr2) + fArr5[i4]) * fExp) + x59.a(i4 * length, length, fArr4, fArr) + fArr7[i4])));
        }
        return fArr3;
    }
}
