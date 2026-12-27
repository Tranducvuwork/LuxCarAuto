package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class c01 {
    public final ArrayList a;
    public final ArrayList b;
    public final ArrayList c;

    public c01() {
        this.a = new ArrayList();
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public static final void b(c01 c01Var, float... fArr) {
        ArrayList arrayList = new ArrayList(4);
        for (int i = 0; i < 4; i++) {
            int i2 = i * 3;
            arrayList.add(Integer.valueOf(c01Var.g(fArr[i2], fArr[i2 + 1], fArr[i2 + 2])));
        }
        c01Var.d(((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(1)).intValue(), ((Number) arrayList.get(2)).intValue(), 3);
        c01Var.d(((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(2)).intValue(), ((Number) arrayList.get(3)).intValue(), 3);
    }

    public static final float e(c01 c01Var, int i, int i2) {
        Object obj = c01Var.a.get((i * 3) + i2);
        obj.getClass();
        return ((Number) obj).floatValue();
    }

    public static final ArrayList i(c01 c01Var, float f, float f2) {
        ArrayList arrayList = new ArrayList(18);
        for (int i = 0; i < 18; i++) {
            double d = (((double) i) * 6.283185307179586d) / 18.0d;
            arrayList.add(Integer.valueOf(c01Var.g(f2, (((float) Math.cos(d)) * 4.5f) + f, (((float) Math.sin(d)) * 4.5f) + 4.5f)));
        }
        return arrayList;
    }

    public final void a(float f, float f2) {
        b(this, f, 5.4f, 14.8f, f2, 5.4f, 14.8f, f2, 7.6f, 14.8f, f, 7.6f, 14.8f);
        b(this, f, 5.4f, 12.0f, f2, 5.4f, 12.0f, f2, 5.4f, 14.8f, f, 5.4f, 14.8f);
        b(this, f2, 7.6f, 12.0f, f, 7.6f, 12.0f, f, 7.6f, 14.8f, f2, 7.6f, 14.8f);
        b(this, f2, 5.4f, 12.0f, f2, 7.6f, 12.0f, f2, 7.6f, 14.8f, f2, 5.4f, 14.8f);
        b(this, f, 7.6f, 12.0f, f, 5.4f, 12.0f, f, 5.4f, 14.8f, f, 7.6f, 14.8f);
    }

    public final String c(int i, long j, long j2, String str) {
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.b;
            int size = arrayList.size();
            ArrayList arrayList2 = this.a;
            if (i2 >= size) {
                sb.append((String) arrayList2.get(arrayList.size()));
                return sb.toString();
            }
            sb.append((String) arrayList2.get(i2));
            if (((Integer) arrayList.get(i2)).intValue() == 1) {
                sb.append(str);
            } else {
                int iIntValue = ((Integer) arrayList.get(i2)).intValue();
                ArrayList arrayList3 = this.c;
                if (iIntValue == 2) {
                    sb.append(String.format(Locale.US, (String) arrayList3.get(i2), Long.valueOf(j)));
                } else if (((Integer) arrayList.get(i2)).intValue() == 3) {
                    sb.append(String.format(Locale.US, (String) arrayList3.get(i2), Integer.valueOf(i)));
                } else if (((Integer) arrayList.get(i2)).intValue() == 4) {
                    sb.append(String.format(Locale.US, (String) arrayList3.get(i2), Long.valueOf(j2)));
                }
            }
            i2++;
        }
    }

    public final void d(int i, int i2, int i3, int i4) {
        float fE = e(this, i2, 0) - e(this, i, 0);
        float fE2 = e(this, i2, 1) - e(this, i, 1);
        float fE3 = e(this, i2, 2) - e(this, i, 2);
        float fE4 = e(this, i3, 0) - e(this, i, 0);
        float fE5 = e(this, i3, 1) - e(this, i, 1);
        float fE6 = e(this, i3, 2) - e(this, i, 2);
        float[] fArr = {(fE2 * fE6) - (fE3 * fE5), (fE3 * fE4) - (fE6 * fE), (fE * fE5) - (fE2 * fE4)};
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = (f2 * f2) + (f * f);
        float f4 = fArr[2];
        if ((f4 * f4) + f3 < 1.0E-10f) {
            return;
        }
        int[] iArr = {i, i2, i3};
        for (int i5 = 0; i5 < 3; i5++) {
            int i6 = iArr[i5];
            for (int i7 = 0; i7 < 3; i7++) {
                int i8 = (i6 * 3) + i7;
                ArrayList arrayList = this.b;
                arrayList.set(i8, Float.valueOf(((Number) arrayList.get(i8)).floatValue() + fArr[i7]));
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        ArrayList arrayList2 = this.c;
        arrayList2.add(numValueOf);
        arrayList2.add(Integer.valueOf(i2));
        arrayList2.add(Integer.valueOf(i3));
        arrayList2.add(Integer.valueOf(i4));
    }

    public final void f(int i, ArrayList arrayList, boolean z) {
        int i2;
        ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            char c = 2;
            i2 = 1;
            if (i3 >= size) {
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            List list = (List) obj;
            List list2 = list;
            List<float[]> listG0 = pa1.g0(pa1.K(list));
            ArrayList arrayList3 = new ArrayList(qa1.e(listG0, 10));
            for (float[] fArr : listG0) {
                float f = -fArr[0];
                float f2 = fArr[1];
                float f3 = fArr[c];
                char c2 = c;
                float[] fArr2 = new float[3];
                fArr2[0] = f;
                fArr2[1] = f2;
                fArr2[c2] = f3;
                arrayList3.add(fArr2);
                c = c2;
            }
            arrayList2.add(pa1.b0(arrayList3, list2));
        }
        ArrayList arrayList4 = new ArrayList(qa1.e(arrayList2, 10));
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            List<float[]> list3 = (List) obj2;
            ArrayList arrayList5 = new ArrayList(qa1.e(list3, 10));
            for (float[] fArr3 : list3) {
                arrayList5.add(Integer.valueOf(g(fArr3[0], fArr3[1], fArr3[2])));
            }
            arrayList4.add(arrayList5);
        }
        int size3 = arrayList4.size() - 1;
        for (int i5 = 0; i5 < size3; i5++) {
            int size4 = ((List) arrayList4.get(i5)).size() - 1;
            int i6 = 0;
            while (i6 < size4) {
                int iIntValue = ((Number) ((List) arrayList4.get(i5)).get(i6)).intValue();
                int i7 = i6 + 1;
                int iIntValue2 = ((Number) ((List) arrayList4.get(i5)).get(i7)).intValue();
                int i8 = i5 + 1;
                int iIntValue3 = ((Number) ((List) arrayList4.get(i8)).get(i6)).intValue();
                int iIntValue4 = ((Number) ((List) arrayList4.get(i8)).get(i7)).intValue();
                d(iIntValue, iIntValue2, iIntValue4, i);
                d(iIntValue, iIntValue4, iIntValue3, i);
                i6 = i7;
            }
        }
        if (z) {
            Iterable<float[]> iterable = (Iterable) pa1.M(arrayList2);
            ArrayList arrayList6 = new ArrayList(qa1.e(iterable, 10));
            for (float[] fArr4 : iterable) {
                arrayList6.add(Integer.valueOf(g(fArr4[0], fArr4[1], fArr4[2])));
            }
            int size5 = arrayList6.size() - 1;
            int i9 = 1;
            while (i9 < size5) {
                int i10 = i9 + 1;
                d(((Number) arrayList6.get(0)).intValue(), ((Number) arrayList6.get(i10)).intValue(), ((Number) arrayList6.get(i9)).intValue(), i);
                i9 = i10;
            }
            Iterable<float[]> iterable2 = (Iterable) pa1.T(arrayList2);
            ArrayList arrayList7 = new ArrayList(qa1.e(iterable2, 10));
            for (float[] fArr5 : iterable2) {
                arrayList7.add(Integer.valueOf(g(fArr5[0], fArr5[1], fArr5[2])));
            }
            int size6 = arrayList7.size() - 1;
            while (i2 < size6) {
                int iIntValue5 = ((Number) arrayList7.get(0)).intValue();
                int iIntValue6 = ((Number) arrayList7.get(i2)).intValue();
                i2++;
                d(iIntValue5, iIntValue6, ((Number) arrayList7.get(i2)).intValue(), i);
            }
        }
    }

    public final int g(float f, float f2, float f3) {
        Float fValueOf = Float.valueOf(f);
        ArrayList arrayList = this.a;
        arrayList.add(fValueOf);
        arrayList.add(Float.valueOf(f2));
        arrayList.add(Float.valueOf(f3));
        for (int i = 0; i < 3; i++) {
            this.b.add(Float.valueOf(0.0f));
        }
        return (arrayList.size() / 3) - 1;
    }

    public final void h(float f, float f2) {
        float f3 = f > 0.0f ? f - 4.6f : 4.6f + f;
        int iG = g(f, f2, 4.5f);
        ArrayList arrayListI = i(this, f2, f);
        ArrayList arrayListI2 = i(this, f2, f);
        ArrayList arrayListI3 = i(this, f2, f3);
        int i = 0;
        while (i < 18) {
            int i2 = i + 1;
            int i3 = i2 % 18;
            if (f > 0.0f) {
                d(iG, ((Number) arrayListI.get(i)).intValue(), ((Number) arrayListI.get(i3)).intValue(), 2);
                d(((Number) arrayListI2.get(i)).intValue(), ((Number) arrayListI3.get(i)).intValue(), ((Number) arrayListI3.get(i3)).intValue(), 2);
                d(((Number) arrayListI2.get(i)).intValue(), ((Number) arrayListI3.get(i3)).intValue(), ((Number) arrayListI2.get(i3)).intValue(), 2);
            } else {
                d(iG, ((Number) arrayListI.get(i3)).intValue(), ((Number) arrayListI.get(i)).intValue(), 2);
                d(((Number) arrayListI2.get(i)).intValue(), ((Number) arrayListI3.get(i3)).intValue(), ((Number) arrayListI3.get(i)).intValue(), 2);
                d(((Number) arrayListI2.get(i)).intValue(), ((Number) arrayListI2.get(i3)).intValue(), ((Number) arrayListI3.get(i3)).intValue(), 2);
            }
            i = i2;
        }
    }

    public c01(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = arrayList3;
    }
}
