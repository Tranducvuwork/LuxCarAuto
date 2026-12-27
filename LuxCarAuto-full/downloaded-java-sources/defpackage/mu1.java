package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class mu1 implements o21 {
    public final lu1 a;

    public mu1(lu1 lu1Var) {
        this.a = lu1Var;
    }

    @Override // defpackage.o21, defpackage.cj
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final dc4 a(u74 u74Var) {
        int[] iArr;
        Object[] objArr;
        int[] iArr2;
        Object[] objArr2;
        int i;
        lu1 lu1Var = this.a;
        vi2 vi2Var = lu1Var.b;
        ui2 ui2Var = new ui2(vi2Var.e + 2);
        vi2 vi2Var2 = new vi2(vi2Var.e);
        int[] iArr3 = vi2Var.b;
        Object[] objArr3 = vi2Var.c;
        long[] jArr = vi2Var.a;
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
                            ku1 ku1Var = (ku1) objArr3[i6];
                            ui2Var.a(i7);
                            i = i3;
                            iArr2 = iArr3;
                            objArr2 = objArr3;
                            vi2Var2.i(i7, new cc4((ij) u74Var.a.invoke(ku1Var.a), ku1Var.b));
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
        if (!vi2Var.a(0)) {
            int i8 = ui2Var.b;
            if (i8 < 0) {
                xe2.z("Index must be between 0 and size");
                return null;
            }
            ui2Var.b(i8 + 1);
            int[] iArr4 = ui2Var.a;
            int i9 = ui2Var.b;
            if (i9 != 0) {
                im.U0(iArr4, iArr4, 1, 0, i9);
            }
            iArr4[0] = 0;
            ui2Var.b++;
        }
        if (!vi2Var.a(lu1Var.a)) {
            ui2Var.a(lu1Var.a);
        }
        int i10 = ui2Var.b;
        if (i10 != 0) {
            int[] iArr5 = ui2Var.a;
            iArr5.getClass();
            Arrays.sort(iArr5, 0, i10);
        }
        return new dc4(ui2Var, vi2Var2, lu1Var.a, w21.c);
    }
}
