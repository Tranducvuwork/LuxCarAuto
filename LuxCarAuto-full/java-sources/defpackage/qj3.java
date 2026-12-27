package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class qj3 implements x62 {
    public final pj3 a;

    public qj3(pj3 pj3Var) {
        this.a = pj3Var;
    }

    @Override // defpackage.x62, defpackage.ip
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final zu7 a(mo7 mo7Var) {
        int[] iArr;
        Object[] objArr;
        int[] iArr2;
        Object[] objArr2;
        int i;
        pj3 pj3Var = this.a;
        dw4 dw4Var = pj3Var.b;
        cw4 cw4Var = new cw4(dw4Var.e + 2);
        dw4 dw4Var2 = new dw4(dw4Var.e);
        int[] iArr3 = dw4Var.b;
        Object[] objArr3 = dw4Var.c;
        long[] jArr = dw4Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8;
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((255 & j) < 128) {
                            int i6 = (i2 << 3) + i5;
                            int i7 = iArr3[i6];
                            oj3 oj3Var = (oj3) objArr3[i6];
                            cw4Var.a(i7);
                            i = i3;
                            iArr2 = iArr3;
                            objArr2 = objArr3;
                            dw4Var2.i(i7, new yu7((op) mo7Var.a.invoke(oj3Var.a), oj3Var.b));
                        } else {
                            iArr2 = iArr3;
                            objArr2 = objArr3;
                            i = i3;
                        }
                        j >>= i;
                        i5++;
                        i3 = i;
                        iArr3 = iArr2;
                        objArr3 = objArr2;
                    }
                    iArr = iArr3;
                    objArr = objArr3;
                    if (i4 != i3) {
                        break;
                    }
                } else {
                    iArr = iArr3;
                    objArr = objArr3;
                }
                if (i2 == length) {
                    break;
                }
                i2++;
                iArr3 = iArr;
                objArr3 = objArr;
            }
        }
        if (!dw4Var.a(0)) {
            int i8 = cw4Var.b;
            if (i8 < 0) {
                qg.d("Index must be between 0 and size");
                return null;
            }
            cw4Var.b(i8 + 1);
            int[] iArr4 = cw4Var.a;
            int i9 = cw4Var.b;
            if (i9 != 0) {
                iv.h(1, iArr4, 0, i9, iArr4);
            }
            iArr4[0] = 0;
            cw4Var.b++;
        }
        if (!dw4Var.a(pj3Var.a)) {
            cw4Var.a(pj3Var.a);
        }
        int i10 = cw4Var.b;
        if (i10 != 0) {
            int[] iArr5 = cw4Var.a;
            iArr5.getClass();
            Arrays.sort(iArr5, 0, i10);
        }
        return new zu7(cw4Var, dw4Var2, pj3Var.a, s72.c);
    }
}
