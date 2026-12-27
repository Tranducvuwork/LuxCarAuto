package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tl implements vl {
    public final /* synthetic */ byte a;

    public /* synthetic */ tl(byte b) {
        this.a = b;
    }

    @Override // defpackage.vl
    public final void b(yv0 yv0Var, int i, int[] iArr, zu1 zu1Var, int[] iArr2) {
        byte b = this.a;
        zu1 zu1Var2 = zu1.a;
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
                if (zu1Var == zu1Var2) {
                    it0.A0(i, iArr, iArr2, false);
                } else {
                    it0.z0(iArr, iArr2, true);
                }
                break;
            default:
                if (zu1Var == zu1Var2) {
                    it0.z0(iArr, iArr2, false);
                } else {
                    it0.A0(i, iArr, iArr2, true);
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
