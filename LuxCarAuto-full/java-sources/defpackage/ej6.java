package defpackage;

import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes2.dex */
public final class ej6 extends mq0 {
    public final transient byte[][] e;
    public final transient int[] f;

    public ej6(byte[][] bArr, int[] iArr) {
        super(mq0.d.a);
        this.e = bArr;
        this.f = iArr;
    }

    @Override // defpackage.mq0
    public final mq0 b(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        byte[][] bArr = this.e;
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr = this.f;
            int i3 = iArr[length + i];
            int i4 = iArr[i];
            messageDigest.update(bArr[i], i3, i4 - i2);
            i++;
            i2 = i4;
        }
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        return new mq0(bArrDigest);
    }

    @Override // defpackage.mq0
    public final int c() {
        return this.f[this.e.length - 1];
    }

    @Override // defpackage.mq0
    public final String d() {
        return t().d();
    }

    @Override // defpackage.mq0
    public final int e(int i, byte[] bArr) {
        bArr.getClass();
        return t().e(i, bArr);
    }

    @Override // defpackage.mq0
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mq0) {
            mq0 mq0Var = (mq0) obj;
            if (mq0Var.c() == c() && l(0, mq0Var, c())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.mq0
    public final byte[] g() {
        return s();
    }

    @Override // defpackage.mq0
    public final byte h(int i) {
        byte[][] bArr = this.e;
        int length = bArr.length - 1;
        int[] iArr = this.f;
        xb9.c(iArr[length], i, 1L);
        int iC = wb9.c(this, i);
        return bArr[iC][(i - (iC == 0 ? 0 : iArr[iC - 1])) + iArr[bArr.length + iC]];
    }

    @Override // defpackage.mq0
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

    @Override // defpackage.mq0
    public final int i(int i, byte[] bArr) {
        bArr.getClass();
        return t().i(i, bArr);
    }

    @Override // defpackage.mq0
    public final boolean k(int i, int i2, int i3, byte[] bArr) {
        bArr.getClass();
        if (i >= 0 && i <= c() - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
            int i4 = i3 + i;
            int iC = wb9.c(this, i);
            while (i < i4) {
                int[] iArr = this.f;
                int i5 = iC == 0 ? 0 : iArr[iC - 1];
                int i6 = iArr[iC] - i5;
                byte[][] bArr2 = this.e;
                int i7 = iArr[bArr2.length + iC];
                int iMin = Math.min(i4, i6 + i5) - i;
                if (xb9.a((i - i5) + i7, bArr2[iC], i2, bArr, iMin)) {
                    i2 += iMin;
                    i += iMin;
                    iC++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.mq0
    public final boolean l(int i, mq0 mq0Var, int i2) {
        mq0Var.getClass();
        if (i >= 0 && i <= c() - i2) {
            int i3 = i2 + i;
            int iC = wb9.c(this, i);
            int i4 = 0;
            while (i < i3) {
                int[] iArr = this.f;
                int i5 = iC == 0 ? 0 : iArr[iC - 1];
                int i6 = iArr[iC] - i5;
                byte[][] bArr = this.e;
                int i7 = iArr[bArr.length + iC];
                int iMin = Math.min(i3, i6 + i5) - i;
                if (mq0Var.k(i4, (i - i5) + i7, iMin, bArr[iC])) {
                    i4 += iMin;
                    i += iMin;
                    iC++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.mq0
    public final String m(Charset charset) {
        charset.getClass();
        return t().m(charset);
    }

    @Override // defpackage.mq0
    public final mq0 n(int i, int i2) {
        if (i < 0) {
            lj0.o(gv2.h(i, "beginIndex=", " < 0"));
            return null;
        }
        if (i2 > c()) {
            StringBuilder sbN = vo1.n(i2, "endIndex=", " > length(");
            sbN.append(c());
            sbN.append(')');
            throw new IllegalArgumentException(sbN.toString().toString());
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            lj0.o(jf0.g(i2, i, "endIndex=", " < beginIndex="));
            return null;
        }
        if (i == 0 && i2 == c()) {
            return this;
        }
        if (i == i2) {
            return mq0.d;
        }
        int iC = wb9.c(this, i);
        int iC2 = wb9.c(this, i2 - 1);
        byte[][] bArr = this.e;
        byte[][] bArr2 = (byte[][]) iv.o(iC, bArr, iC2 + 1);
        int[] iArr = new int[bArr2.length << 1];
        int[] iArr2 = this.f;
        if (iC <= iC2) {
            int i4 = iC;
            int i5 = 0;
            while (true) {
                iArr[i5] = Math.min(iArr2[i4] - i, i3);
                int i6 = i5 + 1;
                iArr[i5 + bArr2.length] = iArr2[bArr.length + i4];
                if (i4 == iC2) {
                    break;
                }
                i4++;
                i5 = i6;
            }
        }
        int i7 = iC != 0 ? iArr2[iC - 1] : 0;
        int length = bArr2.length;
        iArr[length] = (i - i7) + iArr[length];
        return new ej6(bArr2, iArr);
    }

    @Override // defpackage.mq0
    public final mq0 p() {
        return t().p();
    }

    @Override // defpackage.mq0
    public final void r(jo0 jo0Var, int i) {
        int iC = wb9.c(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.f;
            int i3 = iC == 0 ? 0 : iArr[iC - 1];
            int i4 = iArr[iC] - i3;
            byte[][] bArr = this.e;
            int i5 = iArr[bArr.length + iC];
            int iMin = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            pi6 pi6Var = new pi6(true, i6, i6 + iMin, bArr[iC]);
            pi6 pi6Var2 = jo0Var.a;
            if (pi6Var2 == null) {
                pi6Var.g = pi6Var;
                pi6Var.f = pi6Var;
                jo0Var.a = pi6Var;
            } else {
                pi6 pi6Var3 = pi6Var2.g;
                pi6Var3.getClass();
                pi6Var3.b(pi6Var);
            }
            i2 += iMin;
            iC++;
        }
        jo0Var.b += (long) i;
    }

    public final byte[] s() {
        byte[] bArr = new byte[c()];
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
            iv.g(i3, bArr2[i], i4, bArr, i4 + i6);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    public final mq0 t() {
        return new mq0(s());
    }

    @Override // defpackage.mq0
    public final String toString() {
        return t().toString();
    }
}
