package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class ia1 extends la1 {
    public final byte[] b;
    public final int c;
    public int d;

    public ia1(byte[] bArr, int i, int i2) {
        int i3 = i + i2;
        if ((i | i2 | (bArr.length - i3)) >= 0) {
            this.b = bArr;
            this.d = i;
            this.c = i3;
        } else {
            Locale locale = Locale.US;
            StringBuilder sbT = gv2.t("Array range is invalid. Buffer.length=", bArr.length, ", offset=", i, ", length=");
            sbT.append(i2);
            throw new IllegalArgumentException(sbT.toString());
        }
    }

    @Override // defpackage.la1
    public final int g() {
        return this.c - this.d;
    }

    @Override // defpackage.la1
    public final void h(byte b) throws pq0 {
        int i = this.d;
        try {
            int i2 = i + 1;
            try {
                this.b[i] = b;
                this.d = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new pq0(i, this.c, 1, e);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    @Override // defpackage.la1
    public final void i(int i, boolean z) throws pq0 {
        s(i, 0);
        h(z ? (byte) 1 : (byte) 0);
    }

    @Override // defpackage.la1
    public final void j(int i, lq0 lq0Var) throws pq0 {
        s(i, 2);
        u(lq0Var.size());
        lq0Var.w(this);
    }

    @Override // defpackage.la1
    public final void k(int i, int i2) throws pq0 {
        s(i, 5);
        l(i2);
    }

    @Override // defpackage.la1
    public final void l(int i) throws pq0 {
        int i2 = this.d;
        try {
            byte[] bArr = this.b;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.d = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new pq0(i2, this.c, 4, e);
        }
    }

    @Override // defpackage.la1
    public final void m(int i, long j) throws pq0 {
        s(i, 1);
        n(j);
    }

    @Override // defpackage.la1
    public final void n(long j) throws pq0 {
        int i = this.d;
        try {
            byte[] bArr = this.b;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.d = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new pq0(i, this.c, 8, e);
        }
    }

    @Override // defpackage.la1
    public final void o(int i, int i2) throws pq0 {
        s(i, 0);
        p(i2);
    }

    @Override // defpackage.la1
    public final void p(int i) throws pq0 {
        if (i >= 0) {
            u(i);
            return;
        }
        long j = i;
        int i2 = this.d;
        try {
            byte[] bArr = this.b;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | 128);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | 128);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | 128);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | 128);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | 128);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.d = i2;
                    } catch (IndexOutOfBoundsException e) {
                        int i9 = i7;
                        e = e;
                        i2 = i9;
                        throw new pq0(i2, this.c, 10, e);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    e = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                e = e3;
                i2 = i3;
            }
        } catch (IndexOutOfBoundsException e4) {
            e = e4;
        }
    }

    @Override // defpackage.la1
    public final void q(int i, int i2, byte[] bArr) throws pq0 {
        try {
            System.arraycopy(bArr, i, this.b, this.d, i2);
            this.d += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new pq0(this.d, this.c, i2, e);
        }
    }

    @Override // defpackage.la1
    public final void r(int i, String str) throws pq0 {
        s(i, 2);
        int i2 = this.d;
        try {
            int iE = la1.e(str.length() * 3);
            int iE2 = la1.e(str.length());
            byte[] bArr = this.b;
            if (iE2 != iE) {
                lt7 lt7Var = qt7.a;
                u(lt7Var.d(str));
                int i3 = this.d;
                this.d = lt7Var.b(i3, bArr.length - i3, str, bArr);
                return;
            }
            int i4 = i2 + iE2;
            this.d = i4;
            int iB = qt7.a.b(i4, bArr.length - i4, str, bArr);
            this.d = i2;
            u((iB - i2) - iE2);
            this.d = iB;
        } catch (IndexOutOfBoundsException e) {
            throw new pq0(e);
        }
    }

    @Override // defpackage.la1
    public final void s(int i, int i2) throws pq0 {
        u((i << 3) | i2);
    }

    @Override // defpackage.la1
    public final void t(int i, int i2) throws pq0 {
        s(i, 0);
        u(i2);
    }

    @Override // defpackage.la1
    public final void u(int i) throws pq0 {
        byte[] bArr;
        int i2 = this.d;
        int i3 = i & (-128);
        try {
            bArr = this.b;
            try {
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i2 = i3;
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
        if (i3 == 0) {
            int i4 = i2 + 1;
            bArr[i2] = (byte) i;
            this.d = i4;
            return;
        }
        int i5 = i2 + 1;
        bArr[i2] = (byte) (i | 128);
        int i6 = i >>> 7;
        if ((i6 & (-128)) == 0) {
            int i7 = i2 + 2;
            bArr[i5] = (byte) i6;
            this.d = i7;
            return;
        }
        int i8 = i2 + 2;
        try {
            bArr[i5] = (byte) (i6 | 128);
            int i9 = i >>> 14;
            if ((i9 & (-128)) == 0) {
                int i10 = i2 + 3;
                bArr[i8] = (byte) i9;
                this.d = i10;
                return;
            }
            int i11 = i2 + 3;
            try {
                bArr[i8] = (byte) (i9 | 128);
                int i12 = i >>> 21;
                if ((i12 & (-128)) == 0) {
                    int i13 = i2 + 4;
                    bArr[i11] = (byte) i12;
                    this.d = i13;
                    return;
                } else {
                    i8 = i2 + 4;
                    bArr[i11] = (byte) (i12 | 128);
                    int i14 = i2 + 5;
                    bArr[i8] = (byte) (i >>> 28);
                    this.d = i14;
                    return;
                }
            } catch (IndexOutOfBoundsException e3) {
                e = e3;
                i2 = i11;
            }
        } catch (IndexOutOfBoundsException e4) {
            e = e4;
            i2 = i8;
        }
        throw new pq0(i2, this.c, 1, e);
    }

    @Override // defpackage.la1
    public final void v(int i, long j) throws pq0 {
        s(i, 0);
        w(j);
    }

    @Override // defpackage.la1
    public final void w(long j) throws pq0 {
        int i = this.d;
        long j2 = j & (-128);
        try {
            byte[] bArr = this.b;
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.d = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            long j3 = j >>> 7;
            if ((j3 & (-128)) == 0) {
                bArr[i + 1] = (byte) j3;
                this.d = i + 2;
                return;
            }
            bArr[i + 1] = (byte) (((int) j3) | 128);
            long j4 = j >>> 14;
            if ((j4 & (-128)) == 0) {
                bArr[i + 2] = (byte) j4;
                this.d = i + 3;
                return;
            }
            bArr[i + 2] = (byte) (((int) j4) | 128);
            long j5 = j >>> 21;
            if ((j5 & (-128)) == 0) {
                bArr[i + 3] = (byte) j5;
                this.d = i + 4;
                return;
            }
            bArr[i + 3] = (byte) (((int) j5) | 128);
            long j6 = j >>> 28;
            if ((j6 & (-128)) == 0) {
                bArr[i + 4] = (byte) j6;
                this.d = i + 5;
                return;
            }
            bArr[i + 4] = (byte) (((int) j6) | 128);
            long j7 = j >>> 35;
            if ((j7 & (-128)) == 0) {
                bArr[i + 5] = (byte) j7;
                this.d = i + 6;
                return;
            }
            bArr[i + 5] = (byte) (((int) j7) | 128);
            long j8 = j >>> 42;
            if ((j8 & (-128)) == 0) {
                bArr[i + 6] = (byte) j8;
                this.d = i + 7;
                return;
            }
            bArr[i + 6] = (byte) (((int) j8) | 128);
            long j9 = j >>> 49;
            if ((j9 & (-128)) == 0) {
                bArr[i + 7] = (byte) j9;
                this.d = i + 8;
                return;
            }
            bArr[i + 7] = (byte) (((int) j9) | 128);
            long j10 = j >>> 56;
            if (((-128) & j10) == 0) {
                bArr[i + 8] = (byte) j10;
                this.d = i + 9;
            } else {
                bArr[i + 8] = (byte) (((int) j10) | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.d = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new pq0(i, this.c, 1, e);
        }
    }
}
