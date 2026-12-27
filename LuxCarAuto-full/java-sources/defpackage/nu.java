package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class nu implements pu {
    public final /* synthetic */ byte a;

    public /* synthetic */ nu(byte b) {
        this.a = b;
    }

    @Override // defpackage.pu
    public final void i(hy1 hy1Var, int i, int[] iArr, ok3 ok3Var, int[] iArr2) {
        byte b = this.a;
        ok3 ok3Var2 = ok3.a;
        int i2 = 0;
        switch (b) {
            case 0:
                int length = iArr.length;
                int i3 = 0;
                int i4 = 0;
                while (i2 < length) {
                    int i5 = iArr[i2];
                    iArr2[i3] = i4;
                    i4 += i5;
                    i2++;
                    i3++;
                }
                break;
            case 1:
                int i6 = 0;
                for (int i7 : iArr) {
                    i6 += i7;
                }
                int i8 = i - i6;
                int length2 = iArr.length;
                int i9 = 0;
                while (i2 < length2) {
                    int i10 = iArr[i2];
                    iArr2[i9] = i8;
                    i8 += i10;
                    i2++;
                    i9++;
                }
                break;
            case 2:
                if (ok3Var == ok3Var2) {
                    dj8.e(i, iArr, iArr2, false);
                } else {
                    dj8.d(iArr, iArr2, true);
                }
                break;
            default:
                if (ok3Var == ok3Var2) {
                    dj8.d(iArr, iArr2, false);
                } else {
                    dj8.e(i, iArr, iArr2, true);
                }
                break;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "AbsoluteArrangement#Left";
            case 1:
                return "AbsoluteArrangement#Right";
            case 2:
                return "Arrangement#End";
            default:
                return "Arrangement#Start";
        }
    }
}
