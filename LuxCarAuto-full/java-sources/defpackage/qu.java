package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qu implements pu, su {
    public final float a;
    public final boolean b;
    public final ru c;
    public final float d;

    public qu(float f, boolean z, ru ruVar) {
        this.a = f;
        this.b = z;
        this.c = ruVar;
        this.d = f;
    }

    @Override // defpackage.pu
    public final float c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qu)) {
            return false;
        }
        qu quVar = (qu) obj;
        return f32.b(this.a, quVar.a) && this.b == quVar.b && pd3.g(this.c, quVar.c);
    }

    public final int hashCode() {
        int iC = qm7.c(Float.hashCode(this.a) * 31, 31, this.b);
        ru ruVar = this.c;
        return iC + (ruVar == null ? 0 : ruVar.hashCode());
    }

    @Override // defpackage.pu
    public final void i(hy1 hy1Var, int i, int[] iArr, ok3 ok3Var, int[] iArr2) {
        int i2;
        if (iArr.length != 0) {
            int iX0 = hy1Var.x0(this.a);
            boolean z = this.b && ok3Var == ok3.b;
            if (z) {
                int length = iArr.length;
                int i3 = 0;
                int iMin = 0;
                int i4 = 0;
                while (i3 < length) {
                    int iMax = Math.max(0, i - iArr[i3]);
                    iArr2[i4] = iMax;
                    iMin = Math.min(iX0, iMax);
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
                    int iMin3 = Math.min(iX0, (i - iMin2) - i9);
                    int i10 = iArr2[i8] + i9 + iMin3;
                    i5++;
                    i7 = iMin3;
                    i6 = i10;
                    i8++;
                }
                i2 = i - (i6 - i7);
            }
            ru ruVar = this.c;
            if (ruVar == null || i2 <= 0) {
                return;
            }
            int iF = ruVar.f(i2, ok3Var);
            if (z) {
                iF -= i2;
            }
            if (iF != 0) {
                int length3 = iArr2.length;
                for (int i11 = 0; i11 < length3; i11++) {
                    iArr2[i11] = iArr2[i11] + iF;
                }
            }
        }
    }

    @Override // defpackage.su
    public final void r(hy1 hy1Var, int i, int[] iArr, int[] iArr2) {
        i(hy1Var, i, iArr, ok3.a, iArr2);
    }

    public final String toString() {
        return (this.b ? "" : "Absolute") + "Arrangement#spacedAligned(" + f32.c(this.a) + ", " + this.c + ")";
    }
}
