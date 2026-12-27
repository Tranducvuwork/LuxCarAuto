package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ou3 extends dz7 {
    public final dw4 b;

    public ou3() {
        dw4 dw4Var = pb3.a;
        this.b = new dw4();
    }

    @Override // defpackage.dz7
    public final void b() {
        dw4 dw4Var = this.b;
        int[] iArr = dw4Var.b;
        Object[] objArr = dw4Var.c;
        long[] jArr = dw4Var.a;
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
                        qw4 qw4Var = (qw4) objArr[i4];
                        Object[] objArr2 = qw4Var.a;
                        int i6 = qw4Var.b;
                        for (int i7 = 0; i7 < i6; i7++) {
                            nu3 nu3Var = (nu3) objArr2[i7];
                            cs0 cs0Var = nu3Var.d;
                            if (cs0Var != null) {
                                cs0Var.cancel();
                            }
                            nu3Var.d = null;
                            v74 v74Var = (v74) nu3Var.a.a;
                            v74Var.b = true;
                            v74Var.a = false;
                            v74Var.a();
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
