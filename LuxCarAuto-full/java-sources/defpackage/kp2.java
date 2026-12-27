package defpackage;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class kp2 implements ii6 {
    public final SparseArray a;
    public final SparseArray b;
    public final long c;
    public final long d;
    public final int e;

    public kp2(SparseArray sparseArray, SparseArray sparseArray2, long j, long j2, int i) {
        this.a = sparseArray;
        this.b = sparseArray2;
        this.c = j;
        this.d = j2;
        this.e = i;
    }

    @Override // defpackage.ii6
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ii6
    public final hi6 f(long j) {
        SparseArray sparseArray = this.a;
        int i = this.e;
        long[] jArr = (long[]) sparseArray.get(i);
        SparseArray sparseArray2 = this.b;
        long[] jArr2 = (long[]) sparseArray2.get(i);
        if (jArr == null || jArr2 == null) {
            jArr = (long[]) sparseArray.get(i);
            jArr2 = (long[]) sparseArray2.get(i);
            if (jArr == null || jArr2 == null) {
                jArr = (long[]) sparseArray.valueAt(0);
                jArr2 = (long[]) sparseArray2.valueAt(0);
            }
        }
        if (jArr.length == 0 || j < jArr[0]) {
            ki6 ki6Var = new ki6(0L, this.d);
            return new hi6(ki6Var, ki6Var);
        }
        int iF = st7.f(jArr, j, true);
        ki6 ki6Var2 = new ki6(jArr[iF], jArr2[iF]);
        return new hi6(ki6Var2, ki6Var2);
    }

    @Override // defpackage.ii6
    public final long h() {
        return this.c;
    }
}
