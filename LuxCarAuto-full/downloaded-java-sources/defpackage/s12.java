package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s12 extends ff4 {
    public final vi2 b;

    public s12() {
        vi2 vi2Var = xp1.a;
        this.b = new vi2();
    }

    @Override // defpackage.ff4
    public final void b() {
        vi2 vi2Var = this.b;
        int[] iArr = vi2Var.b;
        Object[] objArr = vi2Var.c;
        long[] jArr = vi2Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = iArr[i4];
                        hj2 hj2Var = (hj2) objArr[i4];
                        Object[] objArr2 = hj2Var.a;
                        int i6 = hj2Var.b;
                        for (int i7 = 0; i7 < i6; i7++) {
                            r12 r12Var = (r12) objArr2[i7];
                            j70 j70Var = r12Var.d;
                            if (j70Var != null) {
                                j70Var.cancel();
                            }
                            r12Var.d = null;
                            w82 w82Var = (w82) r12Var.a.b;
                            w82Var.b = true;
                            w82Var.a = false;
                            w82Var.a();
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
