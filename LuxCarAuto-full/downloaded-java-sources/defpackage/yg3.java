package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yg3 extends i60 {
    public final transient byte[][] e;
    public final transient int[] f;

    public yg3(byte[][] bArr, int[] iArr) {
        super(i60.d.a);
        this.e = bArr;
        this.f = iArr;
    }

    @Override // defpackage.i60
    public final int b() {
        return this.f[this.e.length - 1];
    }

    @Override // defpackage.i60
    public final String c() {
        return new i60(p()).c();
    }

    @Override // defpackage.i60
    public final int d(int i, byte[] bArr) {
        bArr.getClass();
        return new i60(p()).d(i, bArr);
    }

    @Override // defpackage.i60
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof i60) {
            i60 i60Var = (i60) obj;
            if (i60Var.b() == b() && k(0, i60Var, b())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.i60
    public final byte[] f() {
        return p();
    }

    @Override // defpackage.i60
    public final byte g(int i) {
        byte[][] bArr = this.e;
        int length = bArr.length - 1;
        int[] iArr = this.f;
        it0.l0(iArr[length], i, 1L);
        int iW = k50.W(this, i);
        return bArr[iW][(i - (iW == 0 ? 0 : iArr[iW - 1])) + iArr[bArr.length + iW]];
    }

    @Override // defpackage.i60
    public final int h(byte[] bArr) {
        bArr.getClass();
        return new i60(p()).h(bArr);
    }

    @Override // defpackage.i60
    public final int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.e;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.f;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.b = i3;
        return i3;
    }

    @Override // defpackage.i60
    public final boolean j(int i, int i2, int i3, byte[] bArr) {
        bArr.getClass();
        if (i >= 0 && i <= b() - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
            int i4 = i3 + i;
            int iW = k50.W(this, i);
            while (i < i4) {
                int[] iArr = this.f;
                int i5 = iW == 0 ? 0 : iArr[iW - 1];
                int i6 = iArr[iW] - i5;
                byte[][] bArr2 = this.e;
                int i7 = iArr[bArr2.length + iW];
                int iMin = Math.min(i4, i6 + i5) - i;
                if (it0.j0((i - i5) + i7, bArr2[iW], i2, bArr, iMin)) {
                    i2 += iMin;
                    i += iMin;
                    iW++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.i60
    public final boolean k(int i, i60 i60Var, int i2) {
        i60Var.getClass();
        if (i >= 0 && i <= b() - i2) {
            int i3 = i2 + i;
            int iW = k50.W(this, i);
            int i4 = 0;
            while (i < i3) {
                int[] iArr = this.f;
                int i5 = iW == 0 ? 0 : iArr[iW - 1];
                int i6 = iArr[iW] - i5;
                byte[][] bArr = this.e;
                int i7 = iArr[bArr.length + iW];
                int iMin = Math.min(i3, i6 + i5) - i;
                if (i60Var.j(i4, (i - i5) + i7, iMin, bArr[iW])) {
                    i4 += iMin;
                    i += iMin;
                    iW++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.i60
    public final i60 l(int i, int i2) {
        if (i2 == -1234567890) {
            i2 = b();
        }
        if (i < 0) {
            b.f(z51.i("beginIndex=", i, " < 0"));
            return null;
        }
        if (i2 > b()) {
            StringBuilder sbJ = a30.j("endIndex=", i2, " > length(");
            sbJ.append(b());
            sbJ.append(')');
            throw new IllegalArgumentException(sbJ.toString().toString());
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            b.f(a30.d(i2, i, "endIndex=", " < beginIndex="));
            return null;
        }
        if (i == 0 && i2 == b()) {
            return this;
        }
        if (i == i2) {
            return i60.d;
        }
        int iW = k50.W(this, i);
        int iW2 = k50.W(this, i2 - 1);
        byte[][] bArr = this.e;
        byte[][] bArr2 = (byte[][]) im.a1(bArr, iW, iW2 + 1);
        int[] iArr = new int[bArr2.length << 1];
        int[] iArr2 = this.f;
        if (iW <= iW2) {
            int i4 = iW;
            int i5 = 0;
            while (true) {
                iArr[i5] = Math.min(iArr2[i4] - i, i3);
                int i6 = i5 + 1;
                iArr[i5 + bArr2.length] = iArr2[bArr.length + i4];
                if (i4 == iW2) {
                    break;
                }
                i4++;
                i5 = i6;
            }
        }
        int i7 = iW != 0 ? iArr2[iW - 1] : 0;
        int length = bArr2.length;
        iArr[length] = (i - i7) + iArr[length];
        return new yg3(bArr2, iArr);
    }

    @Override // defpackage.i60
    public final void o(v40 v40Var, int i) {
        int iW = k50.W(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.f;
            int i3 = iW == 0 ? 0 : iArr[iW - 1];
            int i4 = iArr[iW] - i3;
            byte[][] bArr = this.e;
            int i5 = iArr[bArr.length + iW];
            int iMin = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            pg3 pg3Var = new pg3(bArr[iW], i6, i6 + iMin, true);
            pg3 pg3Var2 = v40Var.a;
            if (pg3Var2 == null) {
                pg3Var.g = pg3Var;
                pg3Var.f = pg3Var;
                v40Var.a = pg3Var;
            } else {
                pg3 pg3Var3 = pg3Var2.g;
                pg3Var3.getClass();
                pg3Var3.b(pg3Var);
            }
            i2 += iMin;
            iW++;
        }
        v40Var.b += (long) i;
    }

    public final byte[] p() {
        byte[] bArr = new byte[b()];
        byte[][] bArr2 = this.e;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.f;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            im.S0(i3, bArr2[i], i4, bArr, i4 + i6);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    @Override // defpackage.i60
    public final String toString() {
        return new i60(p()).toString();
    }
}
