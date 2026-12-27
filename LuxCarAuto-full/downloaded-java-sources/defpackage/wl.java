package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wl implements vl, xl {
    public final float a;
    public final boolean b;
    public final b c;
    public final float d;

    public wl(float f, boolean z, b bVar) {
        this.a = f;
        this.b = z;
        this.c = bVar;
        this.d = f;
    }

    @Override // defpackage.vl, defpackage.xl
    public final float a() {
        return this.d;
    }

    @Override // defpackage.vl
    public final void b(yv0 yv0Var, int i, int[] iArr, zu1 zu1Var, int[] iArr2) {
        int i2;
        int iRound;
        if (iArr.length != 0) {
            int iT0 = yv0Var.t0(this.a);
            boolean z = this.b && zu1Var == zu1.b;
            if (z) {
                int length = iArr.length;
                int i3 = 0;
                int iMin = 0;
                int i4 = 0;
                while (i3 < length) {
                    int iMax = Math.max(0, i - iArr[i3]);
                    iArr2[i4] = iMax;
                    iMin = Math.min(iT0, iMax);
                    i = iArr2[i4] - iMin;
                    i3++;
                    i4++;
                }
                i2 = i + iMin;
            } else {
                int length2 = iArr.length;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                while (i5 < length2) {
                    int i9 = iArr[i5];
                    int iMin2 = Math.min(i6, i - i9);
                    iArr2[i8] = iMin2;
                    int iMin3 = Math.min(iT0, (i - iMin2) - i9);
                    int i10 = iArr2[i8] + i9 + iMin3;
                    i5++;
                    i7 = iMin3;
                    i6 = i10;
                    i8++;
                }
                i2 = i - (i6 - i7);
            }
            b bVar = this.c;
            if (bVar == null || i2 <= 0) {
                return;
            }
            byte b = bVar.a;
            zu1 zu1Var2 = zu1.a;
            switch (b) {
                case 2:
                    iRound = Math.round((1.0f + 0.0f) * ((i2 + 0) / 2.0f));
                    break;
                case 3:
                    iRound = Math.round((1.0f + (zu1Var != zu1Var2 ? 1.0f : -1.0f)) * (i2 / 2.0f));
                    break;
                default:
                    iRound = Math.round((1.0f + (zu1Var != zu1Var2 ? 0.0f * (-1.0f) : 0.0f)) * ((i2 + 0) / 2.0f));
                    break;
            }
            if (z) {
                iRound -= i2;
            }
            if (iRound != 0) {
                int length3 = iArr2.length;
                for (int i11 = 0; i11 < length3; i11++) {
                    iArr2[i11] = iArr2[i11] + iRound;
                }
            }
        }
    }

    @Override // defpackage.xl
    public final void c(yv0 yv0Var, int i, int[] iArr, int[] iArr2) {
        b(yv0Var, i, iArr, zu1.a, iArr2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wl)) {
            return false;
        }
        wl wlVar = (wl) obj;
        return sz0.b(this.a, wlVar.a) && this.b == wlVar.b && ur1.n(this.c, wlVar.c);
    }

    public final int hashCode() {
        int iC = zn2.c(Float.hashCode(this.a) * 31, 31, this.b);
        b bVar = this.c;
        return iC + (bVar == null ? 0 : bVar.hashCode());
    }

    public final String toString() {
        return (this.b ? "" : "Absolute") + "Arrangement#spacedAligned(" + sz0.c(this.a) + ", " + this.c + ")";
    }
}
