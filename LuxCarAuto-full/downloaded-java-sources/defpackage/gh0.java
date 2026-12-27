package defpackage;

import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class gh0 extends lh0 {
    public final byte[] c;
    public int d;
    public int e;
    public int f;
    public final int g;
    public int h;
    public int j = Integer.MAX_VALUE;

    public gh0(byte[] bArr, int i, int i2, boolean z) {
        this.c = bArr;
        this.d = i2 + i;
        this.f = i;
        this.g = i;
    }

    @Override // defpackage.lh0
    public final int A() {
        return F();
    }

    @Override // defpackage.lh0
    public final long B() {
        return G();
    }

    @Override // defpackage.lh0
    public final boolean C(int i) throws fs1 {
        int iZ;
        int i2 = i & 7;
        int i3 = 0;
        if (i2 == 0) {
            int i4 = this.d - this.f;
            byte[] bArr = this.c;
            if (i4 >= 10) {
                while (i3 < 10) {
                    int i5 = this.f;
                    this.f = i5 + 1;
                    if (bArr[i5] < 0) {
                        i3++;
                    }
                }
                throw fs1.c();
            }
            while (i3 < 10) {
                int i6 = this.f;
                if (i6 == this.d) {
                    throw fs1.e();
                }
                this.f = i6 + 1;
                if (bArr[i6] < 0) {
                    i3++;
                }
            }
            throw fs1.c();
            return true;
        }
        if (i2 == 1) {
            J(8);
            return true;
        }
        if (i2 == 2) {
            J(F());
            return true;
        }
        if (i2 != 3) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw fs1.b();
            }
            J(4);
            return true;
        }
        do {
            iZ = z();
            if (iZ == 0) {
                break;
            }
        } while (C(iZ));
        a(((i >>> 3) << 3) | 4);
        return true;
    }

    public final int D() throws fs1 {
        int i = this.f;
        if (this.d - i < 4) {
            throw fs1.e();
        }
        this.f = i + 4;
        byte[] bArr = this.c;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public final long E() throws fs1 {
        int i = this.f;
        if (this.d - i < 8) {
            throw fs1.e();
        }
        this.f = i + 8;
        byte[] bArr = this.c;
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0066, code lost:
    
        if (r3[r2] < 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int F() {
        /*
            r6 = this;
            int r0 = r6.f
            int r1 = r6.d
            if (r1 == r0) goto L68
            int r2 = r0 + 1
            byte[] r3 = r6.c
            r4 = r3[r0]
            if (r4 < 0) goto L11
            r6.f = r2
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
            long r0 = r6.H()
            int r6 = (int) r0
            return r6
        L6e:
            r6.f = r1
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gh0.F():int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ad, code lost:
    
        if (r3[r2] < 0) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long G() {
        /*
            r12 = this;
            int r0 = r12.f
            int r1 = r12.d
            if (r1 == r0) goto Laf
            int r2 = r0 + 1
            byte[] r3 = r12.c
            r4 = r3[r0]
            if (r4 < 0) goto L12
            r12.f = r2
            long r0 = (long) r4
            return r0
        L12:
            int r1 = r1 - r2
            r5 = 9
            if (r1 < r5) goto Laf
            int r1 = r0 + 2
            r2 = r3[r2]
            int r2 = r2 << 7
            r4 = r4 ^ r2
            if (r4 >= 0) goto L25
            r4 = r4 ^ (-128(0xffffffffffffff80, float:NaN))
        L22:
            long r2 = (long) r4
            goto Lb8
        L25:
            int r2 = r0 + 3
            r1 = r3[r1]
            int r1 = r1 << 14
            r4 = r4 ^ r1
            if (r4 < 0) goto L36
            r4 = r4 ^ 16256(0x3f80, float:2.278E-41)
            long r0 = (long) r4
        L31:
            r10 = r0
            r1 = r2
            r2 = r10
            goto Lb8
        L36:
            int r1 = r0 + 4
            r2 = r3[r2]
            int r2 = r2 << 21
            r4 = r4 ^ r2
            if (r4 >= 0) goto L44
            r0 = -2080896(0xffffffffffe03f80, float:NaN)
            r4 = r4 ^ r0
            goto L22
        L44:
            long r4 = (long) r4
            int r2 = r0 + 5
            r1 = r3[r1]
            long r6 = (long) r1
            r1 = 28
            long r6 = r6 << r1
            long r4 = r4 ^ r6
            r6 = 0
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 < 0) goto L59
            r0 = 266354560(0xfe03f80, double:1.315966377E-315)
        L57:
            long r0 = r0 ^ r4
            goto L31
        L59:
            int r1 = r0 + 6
            r2 = r3[r2]
            long r8 = (long) r2
            r2 = 35
            long r8 = r8 << r2
            long r4 = r4 ^ r8
            int r2 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r2 >= 0) goto L6d
            r2 = -34093383808(0xfffffff80fe03f80, double:NaN)
        L6b:
            long r2 = r2 ^ r4
            goto Lb8
        L6d:
            int r2 = r0 + 7
            r1 = r3[r1]
            long r8 = (long) r1
            r1 = 42
            long r8 = r8 << r1
            long r4 = r4 ^ r8
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 < 0) goto L80
            r0 = 4363953127296(0x3f80fe03f80, double:2.1560793202584E-311)
            goto L57
        L80:
            int r1 = r0 + 8
            r2 = r3[r2]
            long r8 = (long) r2
            r2 = 49
            long r8 = r8 << r2
            long r4 = r4 ^ r8
            int r2 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r2 >= 0) goto L93
            r2 = -558586000294016(0xfffe03f80fe03f80, double:NaN)
            goto L6b
        L93:
            int r2 = r0 + 9
            r1 = r3[r1]
            long r8 = (long) r1
            r1 = 56
            long r8 = r8 << r1
            long r4 = r4 ^ r8
            r8 = 71499008037633920(0xfe03f80fe03f80, double:6.838959413692434E-304)
            long r4 = r4 ^ r8
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r1 >= 0) goto Lb6
            int r1 = r0 + 10
            r0 = r3[r2]
            long r2 = (long) r0
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 >= 0) goto Lb4
        Laf:
            long r0 = r12.H()
            return r0
        Lb4:
            r2 = r4
            goto Lb8
        Lb6:
            r1 = r2
            goto Lb4
        Lb8:
            r12.f = r1
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gh0.G():long");
    }

    public final long H() throws fs1 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = this.f;
            if (i2 == this.d) {
                throw fs1.e();
            }
            this.f = i2 + 1;
            byte b = this.c[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & DerValue.TAG_CONTEXT) == 0) {
                return j;
            }
        }
        throw fs1.c();
    }

    public final void I() {
        int i = this.d + this.e;
        this.d = i;
        int i2 = i - this.g;
        int i3 = this.j;
        if (i2 <= i3) {
            this.e = 0;
            return;
        }
        int i4 = i2 - i3;
        this.e = i4;
        this.d = i - i4;
    }

    public final void J(int i) throws fs1 {
        if (i < 0) {
            throw fs1.d();
        }
        int i2 = this.d;
        int i3 = this.f;
        if (i > i2 - i3) {
            throw fs1.e();
        }
        this.f = i3 + i;
    }

    @Override // defpackage.lh0
    public final void a(int i) throws fs1 {
        if (this.h != i) {
            throw new fs1("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // defpackage.lh0
    public final int b() {
        return this.f - this.g;
    }

    @Override // defpackage.lh0
    public final boolean d() {
        return this.f == this.d;
    }

    @Override // defpackage.lh0
    public final void i(int i) {
        this.j = i;
        I();
    }

    @Override // defpackage.lh0
    public final int j(int i) throws fs1 {
        if (i < 0) {
            throw fs1.d();
        }
        int iB = b() + i;
        if (iB < 0) {
            throw new fs1("Failed to parse the message.");
        }
        int i2 = this.j;
        if (iB > i2) {
            throw fs1.e();
        }
        this.j = iB;
        I();
        return i2;
    }

    @Override // defpackage.lh0
    public final boolean k() {
        return G() != 0;
    }

    @Override // defpackage.lh0
    public final g60 l() throws fs1 {
        byte[] bArrCopyOfRange;
        int iF = F();
        byte[] bArr = this.c;
        if (iF > 0) {
            int i = this.d;
            int i2 = this.f;
            if (iF <= i - i2) {
                g60 g60VarF = g60.f(i2, iF, bArr);
                this.f += iF;
                return g60VarF;
            }
        }
        if (iF == 0) {
            return g60.c;
        }
        if (iF > 0) {
            int i3 = this.d;
            int i4 = this.f;
            if (iF > i3 - i4) {
                throw fs1.e();
            }
            int i5 = iF + i4;
            this.f = i5;
            bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
        } else {
            if (iF != 0) {
                throw fs1.d();
            }
            bArrCopyOfRange = zq1.b;
        }
        g60 g60Var = g60.c;
        return new g60(bArrCopyOfRange);
    }

    @Override // defpackage.lh0
    public final double m() {
        return Double.longBitsToDouble(E());
    }

    @Override // defpackage.lh0
    public final int n() {
        return F();
    }

    @Override // defpackage.lh0
    public final int o() {
        return D();
    }

    @Override // defpackage.lh0
    public final long p() {
        return E();
    }

    @Override // defpackage.lh0
    public final float q() {
        return Float.intBitsToFloat(D());
    }

    @Override // defpackage.lh0
    public final int r() {
        return F();
    }

    @Override // defpackage.lh0
    public final long s() {
        return G();
    }

    @Override // defpackage.lh0
    public final int t() {
        return D();
    }

    @Override // defpackage.lh0
    public final long u() {
        return E();
    }

    @Override // defpackage.lh0
    public final int v() {
        int iF = F();
        return (iF >>> 1) ^ (-(iF & 1));
    }

    @Override // defpackage.lh0
    public final long w() {
        long jG = G();
        return (jG >>> 1) ^ (-(jG & 1));
    }

    @Override // defpackage.lh0
    public final String x() throws fs1 {
        int iF = F();
        if (iF > 0) {
            int i = this.d;
            int i2 = this.f;
            if (iF <= i - i2) {
                String str = new String(this.c, i2, iF, zq1.a);
                this.f += iF;
                return str;
            }
        }
        if (iF == 0) {
            return "";
        }
        if (iF < 0) {
            throw fs1.d();
        }
        throw fs1.e();
    }

    @Override // defpackage.lh0
    public final String y() throws fs1 {
        int iF = F();
        if (iF > 0) {
            int i = this.d;
            int i2 = this.f;
            if (iF <= i - i2) {
                String strK = gb4.a.k(i2, iF, this.c);
                this.f += iF;
                return strK;
            }
        }
        if (iF == 0) {
            return "";
        }
        if (iF <= 0) {
            throw fs1.d();
        }
        throw fs1.e();
    }

    @Override // defpackage.lh0
    public final int z() throws fs1 {
        if (d()) {
            this.h = 0;
            return 0;
        }
        int iF = F();
        this.h = iF;
        if ((iF >>> 3) != 0) {
            return iF;
        }
        throw new fs1("Protocol message contained an invalid tag (zero).");
    }
}
