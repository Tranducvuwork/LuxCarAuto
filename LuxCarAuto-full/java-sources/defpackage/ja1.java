package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class ja1 extends la1 {
    public final byte[] b;
    public final int c;
    public int d;
    public final OutputStream e;

    public ja1(OutputStream outputStream, int i) {
        if (outputStream == null) {
            lk4.j("out");
            throw null;
        }
        this.e = outputStream;
        if (i < 0) {
            lj0.k("bufferSize must be >= 0");
            throw null;
        }
        byte[] bArr = new byte[Math.max(i, 20)];
        this.b = bArr;
        this.c = bArr.length;
    }

    public final void A(int i) {
        int i2 = this.d;
        int i3 = i & (-128);
        byte[] bArr = this.b;
        if (i3 == 0) {
            bArr[i2] = (byte) i;
            this.d = i2 + 1;
            return;
        }
        bArr[i2] = (byte) (i | 128);
        int i4 = i >>> 7;
        if ((i4 & (-128)) == 0) {
            bArr[i2 + 1] = (byte) i4;
            this.d = i2 + 2;
            return;
        }
        bArr[i2 + 1] = (byte) (i4 | 128);
        int i5 = i >>> 14;
        if ((i5 & (-128)) == 0) {
            bArr[i2 + 2] = (byte) i5;
            this.d = i2 + 3;
            return;
        }
        bArr[i2 + 2] = (byte) (i5 | 128);
        int i6 = i >>> 21;
        if ((i6 & (-128)) == 0) {
            bArr[i2 + 3] = (byte) i6;
            this.d = i2 + 4;
        } else {
            bArr[i2 + 3] = (byte) (i6 | 128);
            bArr[i2 + 4] = (byte) (i >>> 28);
            this.d = i2 + 5;
        }
    }

    public final void B(long j) {
        int i = this.d;
        long j2 = j & (-128);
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
    }

    public final void C() {
        this.e.write(this.b, 0, this.d);
        this.d = 0;
    }

    public final void D(int i) {
        if (this.c - this.d < i) {
            C();
        }
    }

    public final void E(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.d;
        int i4 = this.c;
        int i5 = i4 - i3;
        byte[] bArr2 = this.b;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.d += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        int i7 = i2 - i5;
        this.d = i4;
        C();
        if (i7 > i4) {
            this.e.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.d = i7;
        }
    }

    @Override // defpackage.la1
    public final void h(byte b) {
        if (this.d == this.c) {
            C();
        }
        int i = this.d;
        this.b[i] = b;
        this.d = i + 1;
    }

    @Override // defpackage.la1
    public final void i(int i, boolean z) {
        D(11);
        z(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        int i2 = this.d;
        this.b[i2] = b;
        this.d = i2 + 1;
    }

    @Override // defpackage.la1
    public final void j(int i, lq0 lq0Var) {
        s(i, 2);
        u(lq0Var.size());
        lq0Var.w(this);
    }

    @Override // defpackage.la1
    public final void k(int i, int i2) {
        D(14);
        z(i, 5);
        x(i2);
    }

    @Override // defpackage.la1
    public final void l(int i) {
        D(4);
        x(i);
    }

    @Override // defpackage.la1
    public final void m(int i, long j) {
        D(18);
        z(i, 1);
        y(j);
    }

    @Override // defpackage.la1
    public final void n(long j) {
        D(8);
        y(j);
    }

    @Override // defpackage.la1
    public final void o(int i, int i2) {
        D(20);
        z(i, 0);
        if (i2 >= 0) {
            A(i2);
        } else {
            B(i2);
        }
    }

    @Override // defpackage.la1
    public final void p(int i) {
        if (i >= 0) {
            u(i);
        } else {
            w(i);
        }
    }

    @Override // defpackage.la1
    public final void q(int i, int i2, byte[] bArr) throws IOException {
        E(bArr, i, i2);
    }

    @Override // defpackage.la1
    public final void r(int i, String str) throws IOException {
        s(i, 2);
        int length = str.length() * 3;
        int iE = la1.e(length);
        int i2 = iE + length;
        int i3 = this.c;
        if (i2 > i3) {
            byte[] bArr = new byte[length];
            int iB = qt7.a.b(0, length, str, bArr);
            u(iB);
            E(bArr, 0, iB);
            return;
        }
        if (i2 > i3 - this.d) {
            C();
        }
        int iE2 = la1.e(str.length());
        int i4 = this.d;
        byte[] bArr2 = this.b;
        try {
            if (iE2 != iE) {
                lt7 lt7Var = qt7.a;
                int iD = lt7Var.d(str);
                A(iD);
                this.d = lt7Var.b(this.d, iD, str, bArr2);
                return;
            }
            int i5 = i4 + iE2;
            this.d = i5;
            int iB2 = qt7.a.b(i5, i3 - i5, str, bArr2);
            this.d = i4;
            A((iB2 - i4) - iE2);
            this.d = iB2;
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new pq0(e);
        }
    }

    @Override // defpackage.la1
    public final void s(int i, int i2) {
        u((i << 3) | i2);
    }

    @Override // defpackage.la1
    public final void t(int i, int i2) {
        D(20);
        z(i, 0);
        A(i2);
    }

    @Override // defpackage.la1
    public final void u(int i) {
        D(5);
        A(i);
    }

    @Override // defpackage.la1
    public final void v(int i, long j) {
        D(20);
        z(i, 0);
        B(j);
    }

    @Override // defpackage.la1
    public final void w(long j) {
        D(10);
        B(j);
    }

    public final void x(int i) {
        int i2 = this.d;
        byte[] bArr = this.b;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.d = i2 + 4;
    }

    public final void y(long j) {
        int i = this.d;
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
    }

    public final void z(int i, int i2) {
        A((i << 3) | i2);
    }
}
