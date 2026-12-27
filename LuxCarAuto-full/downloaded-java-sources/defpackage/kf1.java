package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class kf1 {
    public final ArrayList a;
    public final int b;
    public int c;
    public final ArrayList d;
    public final vi2 e;
    public final gx3 f;

    public kf1(int i, ArrayList arrayList) {
        this.a = arrayList;
        this.b = i;
        if (i < 0) {
            f33.a("Invalid start index");
        }
        this.d = new ArrayList();
        vi2 vi2Var = new vi2();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            bu1 bu1Var = (bu1) this.a.get(i3);
            int i4 = bu1Var.c;
            int i5 = bu1Var.d;
            vi2Var.i(i4, new ti1(i3, i2, i5));
            i2 += i5;
        }
        this.e = vi2Var;
        this.f = new gx3(new ku0(this, (byte) 1));
    }

    public final boolean a(int i, int i2) {
        ti1 ti1Var;
        int i3;
        int i4;
        vi2 vi2Var = this.e;
        ti1 ti1Var2 = (ti1) vi2Var.b(i);
        if (ti1Var2 == null) {
            return false;
        }
        int i5 = ti1Var2.b;
        int i6 = i2 - ti1Var2.c;
        ti1Var2.c = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = vi2Var.c;
        long[] jArr = vi2Var.a;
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
                    if ((255 & j) < 128 && (i3 = (ti1Var = (ti1) objArr[(i7 << 3) + i9]).b) >= i5 && ti1Var != ti1Var2 && (i4 = i3 + i6) >= 0) {
                        ti1Var.b = i4;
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
