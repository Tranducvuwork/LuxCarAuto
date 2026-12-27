package defpackage;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class fw6 {
    public static final dw6 a(dw6 dw6Var) {
        if (!(dw6Var instanceof dw6)) {
            dw6Var = null;
        }
        if (dw6Var != null) {
            return dw6Var;
        }
        bg1.b("Inconsistent composition");
        p05.n();
        return null;
    }

    public static final int b(ArrayList arrayList, int i, int i2) {
        int iC = c(arrayList, i, i2);
        return iC >= 0 ? iC : -(iC + 1);
    }

    public static final int c(ArrayList arrayList, int i, int i2) {
        int size = arrayList.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int i5 = ((dr2) arrayList.get(i4)).a;
            if (i5 < 0) {
                i5 += i2;
            }
            int i6 = pd3.i(i5, i);
            if (i6 < 0) {
                i3 = i4 + 1;
            } else {
                if (i6 <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final int d(int i, int[] iArr) {
        int i2 = i * 5;
        return Integer.bitCount(iArr[i2 + 1] >> 28) + iArr[i2 + 4];
    }

    public static final void e() {
        throw new ConcurrentModificationException();
    }

    public static final void f(int i, int i2, int[] iArr) {
        int i3 = (i * 5) + 1;
        iArr[i3] = (iArr[i3] & (-67108864)) | i2;
    }
}
