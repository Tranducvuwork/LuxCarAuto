package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class mr2 {
    public final ArrayList a;
    public final int b;
    public int c;
    public final ArrayList d;
    public final dw4 e;
    public final ba7 f;

    public mr2(int i, ArrayList arrayList) {
        this.a = arrayList;
        this.b = i;
        if (i < 0) {
            qt5.a("Invalid start index");
        }
        this.d = new ArrayList();
        dw4 dw4Var = new dw4();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            fj3 fj3Var = (fj3) this.a.get(i3);
            int i4 = fj3Var.c;
            int i5 = fj3Var.d;
            dw4Var.i(i4, new lv2(i3, i2, i5));
            i2 += i5;
        }
        this.e = dw4Var;
        this.f = new ba7(new av1(this, (byte) 1));
    }

    public final boolean a(int i, int i2) {
        lv2 lv2Var;
        int i3;
        int i4;
        dw4 dw4Var = this.e;
        lv2 lv2Var2 = (lv2) dw4Var.b(i);
        if (lv2Var2 == null) {
            return false;
        }
        int i5 = lv2Var2.b;
        int i6 = i2 - lv2Var2.c;
        lv2Var2.c = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = dw4Var.c;
        long[] jArr = dw4Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j) < 128 && (i3 = (lv2Var = (lv2) objArr[(i7 << 3) + i9]).b) >= i5 && lv2Var != lv2Var2 && (i4 = i3 + i6) >= 0) {
                        lv2Var.b = i4;
                    }
                    j >>= 8;
                }
                if (i8 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
