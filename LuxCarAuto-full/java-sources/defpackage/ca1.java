package defpackage;

import android.sun.security.util.DerValue;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class ca1 extends fa1 {
    public final byte[] d;
    public final int e;
    public int f;
    public int g;
    public final int h;
    public int i;
    public int j = Integer.MAX_VALUE;

    public ca1(boolean z, int i, int i2, byte[] bArr) {
        this.d = bArr;
        int i3 = i2 + i;
        this.e = i3;
        this.f = i3;
        this.g = i;
        this.h = i;
    }

    @Override // defpackage.fa1
    public final int A() throws zd3 {
        if (f()) {
            this.i = 0;
            return 0;
        }
        int iG = G();
        this.i = iG;
        if ((iG >>> 3) != 0) {
            return iG;
        }
        throw zd3.a();
    }

    @Override // defpackage.fa1
    public final int B() {
        return G();
    }

    @Override // defpackage.fa1
    public final long C() {
        return I();
    }

    public final int D() throws zd3 {
        int i = this.g;
        if (this.f - i < 4) {
            throw zd3.g();
        }
        this.g = i + 4;
        byte[] bArr = this.d;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public final long E() throws zd3 {
        int i = this.g;
        if (this.f - i < 8) {
            throw zd3.g();
        }
        this.g = i + 8;
        byte[] bArr = this.d;
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public final int F() {
        return H();
    }

    public final int G() {
        return H();
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0066, code lost:
    
        if (r3[r2] < 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int H() {
        /*
            r6 = this;
            int r0 = r6.g
            int r1 = r6.f
            if (r1 == r0) goto L68
            int r2 = r0 + 1
            byte[] r3 = r6.d
            r4 = r3[r0]
            if (r4 < 0) goto L11
            r6.g = r2
            return r4
        L11:
            int r1 = r1 - r2
            r5 = 9
            if (r1 < r5) goto L68
            int r1 = r0 + 2
            r2 = r3[r2]
            int r2 = r2 << 7
            r4 = r4 ^ r2
            if (r4 >= 0) goto L22
            r4 = r4 ^ (-128(0xffffffffffffff80, float:NaN))
            goto L6e
        L22:
            int r2 = r0 + 3
            r1 = r3[r1]
            int r1 = r1 << 14
            r4 = r4 ^ r1
            if (r4 < 0) goto L2f
            r4 = r4 ^ 16256(0x3f80, float:2.278E-41)
        L2d:
            r1 = r2
            goto L6e
        L2f:
            int r1 = r0 + 4
            r2 = r3[r2]
            int r2 = r2 << 21
            r4 = r4 ^ r2
            if (r4 >= 0) goto L3d
            r0 = -2080896(0xffffffffffe03f80, float:NaN)
            r4 = r4 ^ r0
            goto L6e
        L3d:
            int r2 = r0 + 5
            r1 = r3[r1]
            int r5 = r1 << 28
            r4 = r4 ^ r5
            r5 = 266354560(0xfe03f80, float:2.2112565E-29)
            r4 = r4 ^ r5
            if (r1 >= 0) goto L2d
            int r1 = r0 + 6
            r2 = r3[r2]
            if (r2 >= 0) goto L6e
            int r2 = r0 + 7
            r1 = r3[r1]
            if (r1 >= 0) goto L2d
            int r1 = r0 + 8
            r2 = r3[r2]
            if (r2 >= 0) goto L6e
            int r2 = r0 + 9
            r1 = r3[r1]
            if (r1 >= 0) goto L2d
            int r1 = r0 + 10
            r0 = r3[r2]
            if (r0 >= 0) goto L6e
        L68:
            long r0 = r6.J()
            int r6 = (int) r0
            return r6
        L6e:
            r6.g = r1
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ca1.H():int");
    }

    public final long I() {
        long j;
        long j2;
        long j3;
        long j4;
        int i;
        int i2 = this.g;
        int i3 = this.f;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.d;
            byte b = bArr[i2];
            if (b >= 0) {
                this.g = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = b ^ (bArr[i4] << 7);
                if (i6 >= 0) {
                    int i7 = i2 + 3;
                    int i8 = i6 ^ (bArr[i5] << 14);
                    if (i8 >= 0) {
                        j4 = i8 ^ 16256;
                    } else {
                        i5 = i2 + 4;
                        int i9 = i8 ^ (bArr[i7] << 21);
                        if (i9 < 0) {
                            i = i9 ^ (-2080896);
                        } else {
                            i7 = i2 + 5;
                            long j5 = ((long) i9) ^ (((long) bArr[i5]) << 28);
                            if (j5 < 0) {
                                i5 = i2 + 6;
                                long j6 = j5 ^ (((long) bArr[i7]) << 35);
                                if (j6 < 0) {
                                    j = -34093383808L;
                                } else {
                                    i7 = i2 + 7;
                                    j5 = j6 ^ (((long) bArr[i5]) << 42);
                                    if (j5 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i5 = i2 + 8;
                                        j6 = j5 ^ (((long) bArr[i7]) << 49);
                                        if (j6 < 0) {
                                            j = -558586000294016L;
                                        } else {
                                            i7 = i2 + 9;
                                            j5 = j6 ^ (((long) bArr[i5]) << 56);
                                            if (j5 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                i5 = i2 + 10;
                                                j6 = j5 ^ (((long) bArr[i7]) << 63);
                                                if (j6 >= 0) {
                                                    j = -9151873028817141888L;
                                                }
                                            }
                                        }
                                    }
                                }
                                j3 = j ^ j6;
                                this.g = i5;
                                return j3;
                            }
                            j2 = 266354560;
                            j4 = j2 ^ j5;
                        }
                    }
                    i5 = i7;
                    j3 = j4;
                    this.g = i5;
                    return j3;
                }
                i = i6 ^ (-128);
                j3 = i;
                this.g = i5;
                return j3;
            }
        }
        return J();
    }

    public final long J() throws zd3 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.g;
            if (i2 == this.f) {
                throw zd3.g();
            }
            this.g = i2 + 1;
            byte b = this.d[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & DerValue.TAG_CONTEXT) == 0) {
                return j;
            }
        }
        throw zd3.d();
    }

    @Override // defpackage.fa1
    public final void a(int i) {
        if (this.i != i) {
            throw new zd3("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // defpackage.fa1
    public final int e() {
        return this.g - this.h;
    }

    @Override // defpackage.fa1
    public final boolean f() {
        return this.g == this.f;
    }

    @Override // defpackage.fa1
    public final void i(int i) {
        this.j = i;
        int i2 = this.e;
        if (i <= i2) {
            this.f = i;
        } else {
            this.f = i2;
        }
    }

    @Override // defpackage.fa1
    public final int j(int i) throws zd3 {
        if (i < 0) {
            throw zd3.e();
        }
        int i2 = this.g;
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
            if (i > Integer.MAX_VALUE - (i2 - this.h)) {
                throw new zd3("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            }
        }
        int i4 = this.j;
        if (i3 > i4) {
            throw zd3.g();
        }
        this.j = i3;
        int i5 = this.e;
        if (i3 <= i5) {
            this.f = i3;
            return i4;
        }
        this.f = i5;
        return i4;
    }

    @Override // defpackage.fa1
    public final boolean k() {
        return I() != 0;
    }

    @Override // defpackage.fa1
    public final jq0 l() throws zd3 {
        byte[] bArrCopyOfRange;
        int iG = G();
        byte[] bArr = this.d;
        if (iG > 0) {
            int i = this.f;
            int i2 = this.g;
            if (iG <= i - i2) {
                jq0 jq0VarG = lq0.g(i2, iG, bArr);
                this.g += iG;
                return jq0VarG;
            }
        }
        if (iG == 0) {
            return lq0.b;
        }
        if (iG > 0) {
            int i3 = this.f;
            int i4 = this.g;
            if (iG > i3 - i4) {
                throw zd3.g();
            }
            int i5 = iG + i4;
            this.g = i5;
            bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
        } else {
            if (iG != 0) {
                throw zd3.e();
            }
            bArrCopyOfRange = tc3.a;
        }
        jq0 jq0Var = lq0.b;
        return bArrCopyOfRange.length == 0 ? lq0.b : new jq0(bArrCopyOfRange);
    }

    @Override // defpackage.fa1
    public final double m() {
        return Double.longBitsToDouble(E());
    }

    @Override // defpackage.fa1
    public final int n() {
        return F();
    }

    @Override // defpackage.fa1
    public final int o() {
        return D();
    }

    @Override // defpackage.fa1
    public final long p() {
        return E();
    }

    @Override // defpackage.fa1
    public final float q() {
        return Float.intBitsToFloat(D());
    }

    @Override // defpackage.fa1
    public final int r() {
        return F();
    }

    @Override // defpackage.fa1
    public final long s() {
        return I();
    }

    @Override // defpackage.fa1
    public final int u() {
        return D();
    }

    @Override // defpackage.fa1
    public final long v() {
        return E();
    }

    @Override // defpackage.fa1
    public final int w() {
        return fa1.c(G());
    }

    @Override // defpackage.fa1
    public final long x() {
        return fa1.d(I());
    }

    @Override // defpackage.fa1
    public final String y() throws zd3 {
        int iG = G();
        if (iG > 0) {
            int i = this.f;
            int i2 = this.g;
            if (iG <= i - i2) {
                String str = new String(this.d, i2, iG, StandardCharsets.UTF_8);
                this.g += iG;
                return str;
            }
        }
        if (iG == 0) {
            return "";
        }
        if (iG < 0) {
            throw zd3.e();
        }
        throw zd3.g();
    }

    @Override // defpackage.fa1
    public final String z() throws zd3 {
        int iG = G();
        String strA = "";
        if (iG > 0) {
            int i = this.f;
            int i2 = this.g;
            if (iG <= i - i2) {
                if (iG == 0) {
                    lt7 lt7Var = qt7.a;
                } else {
                    strA = qt7.a.a(i2, iG, this.d);
                }
                this.g += iG;
                return strA;
            }
        }
        if (iG == 0) {
            return "";
        }
        if (iG <= 0) {
            throw zd3.e();
        }
        throw zd3.g();
    }
}
