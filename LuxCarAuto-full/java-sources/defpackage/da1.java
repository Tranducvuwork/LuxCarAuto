package defpackage;

import android.sun.security.util.DerValue;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class da1 extends fa1 {
    public final InputStream d;
    public final byte[] e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k = Integer.MAX_VALUE;

    public da1(InputStream inputStream) {
        byte[] bArr = tc3.a;
        if (inputStream == null) {
            lk4.j("input");
            throw null;
        }
        this.d = inputStream;
        this.e = new byte[4096];
        this.f = 0;
        this.h = 0;
        this.j = 0;
    }

    public static boolean D(int i, int i2, int i3) {
        return i3 < i || i2 > i3 - i;
    }

    @Override // defpackage.fa1
    public final int A() throws zd3 {
        if (f()) {
            this.i = 0;
            return 0;
        }
        int iJ = J();
        this.i = iJ;
        if ((iJ >>> 3) != 0) {
            return iJ;
        }
        throw zd3.a();
    }

    @Override // defpackage.fa1
    public final int B() {
        return J();
    }

    @Override // defpackage.fa1
    public final long C() {
        return K();
    }

    public final byte[] E(int i) throws IOException {
        byte[] bArrF = F(i);
        if (bArrF != null) {
            return bArrF;
        }
        int i2 = this.h;
        int i3 = this.f;
        int length = i3 - i2;
        this.j += i3;
        this.h = 0;
        this.f = 0;
        ArrayList arrayListG = G(i - length);
        byte[] bArr = new byte[i];
        System.arraycopy(this.e, i2, bArr, 0, length);
        int size = arrayListG.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayListG.get(i4);
            i4++;
            byte[] bArr2 = (byte[]) obj;
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    public final byte[] F(int i) throws IOException {
        if (i == 0) {
            return tc3.a;
        }
        if (i < 0) {
            throw zd3.e();
        }
        int i2 = this.j + this.h;
        if (D(i2, i, Integer.MAX_VALUE)) {
            throw new zd3("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        if (D(i2, i, this.k)) {
            int i3 = this.k;
            if (i3 >= i2) {
                O(i3 - i2);
            }
            throw zd3.g();
        }
        int i4 = this.f - this.h;
        int i5 = i - i4;
        InputStream inputStream = this.d;
        if (i5 >= 4096) {
            try {
                if (i5 > inputStream.available()) {
                    return null;
                }
            } catch (zd3 e) {
                e.a = true;
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.e, this.h, bArr, 0, i4);
        this.j += this.f;
        this.h = 0;
        this.f = 0;
        while (i4 < i) {
            try {
                int i6 = inputStream.read(bArr, i4, i - i4);
                if (i6 == -1) {
                    throw zd3.g();
                }
                this.j += i6;
                i4 += i6;
            } catch (zd3 e2) {
                e2.a = true;
                throw e2;
            }
        }
        return bArr;
    }

    public final ArrayList G(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                try {
                    int i3 = this.d.read(bArr, i2, iMin - i2);
                    if (i3 == -1) {
                        throw zd3.g();
                    }
                    this.j += i3;
                    i2 += i3;
                } catch (zd3 e) {
                    e.a = true;
                    throw e;
                }
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int H() throws zd3 {
        int i = this.h;
        if (this.f - i < 4) {
            N(4);
            i = this.h;
        }
        this.h = i + 4;
        byte[] bArr = this.e;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public final long I() throws zd3 {
        int i = this.h;
        if (this.f - i < 8) {
            N(8);
            i = this.h;
        }
        this.h = i + 8;
        byte[] bArr = this.e;
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0066, code lost:
    
        if (r3[r2] < 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int J() {
        /*
            r6 = this;
            int r0 = r6.h
            int r1 = r6.f
            if (r1 == r0) goto L68
            int r2 = r0 + 1
            byte[] r3 = r6.e
            r4 = r3[r0]
            if (r4 < 0) goto L11
            r6.h = r2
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
            long r0 = r6.L()
            int r6 = (int) r0
            return r6
        L6e:
            r6.h = r1
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.da1.J():int");
    }

    public final long K() {
        long j;
        long j2;
        long j3;
        long j4;
        int i;
        int i2 = this.h;
        int i3 = this.f;
        if (i3 != i2) {
            int i4 = i2 + 1;
            byte[] bArr = this.e;
            byte b = bArr[i2];
            if (b >= 0) {
                this.h = i4;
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
                                this.h = i5;
                                return j3;
                            }
                            j2 = 266354560;
                            j4 = j2 ^ j5;
                        }
                    }
                    i5 = i7;
                    j3 = j4;
                    this.h = i5;
                    return j3;
                }
                i = i6 ^ (-128);
                j3 = i;
                this.h = i5;
                return j3;
            }
        }
        return L();
    }

    public final long L() throws zd3 {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            if (this.h == this.f) {
                N(1);
            }
            int i2 = this.h;
            this.h = i2 + 1;
            byte b = this.e[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & DerValue.TAG_CONTEXT) == 0) {
                return j;
            }
        }
        throw zd3.d();
    }

    public final void M() {
        int i = this.f + this.g;
        this.f = i;
        int i2 = this.j + i;
        int i3 = this.k;
        if (i2 <= i3) {
            this.g = 0;
            return;
        }
        int i4 = i2 - i3;
        this.g = i4;
        this.f = i - i4;
    }

    public final void N(int i) throws zd3 {
        if (P(i)) {
            return;
        }
        if (i <= (Integer.MAX_VALUE - this.j) - this.h) {
            throw zd3.g();
        }
        throw new zd3("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
    }

    public final void O(int i) throws zd3 {
        int i2 = this.f;
        int i3 = this.h;
        if (i <= i2 - i3 && i >= 0) {
            this.h = i3 + i;
            return;
        }
        InputStream inputStream = this.d;
        if (i < 0) {
            throw zd3.e();
        }
        int i4 = this.j + i3;
        if (D(i4, i, Integer.MAX_VALUE)) {
            throw new zd3("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        if (D(i4, i, this.k)) {
            int i5 = this.k;
            if (i5 >= i4) {
                O(i5 - i4);
            }
            throw zd3.g();
        }
        int i6 = this.j;
        int i7 = this.h;
        this.j = i6 + i7;
        int i8 = this.f - i7;
        this.f = 0;
        this.h = 0;
        while (i8 < i) {
            long j = i - i8;
            try {
                try {
                    long jSkip = inputStream.skip(j);
                    if (jSkip >= 0 && jSkip <= j) {
                        if (jSkip == 0) {
                            break;
                        } else {
                            i8 += (int) jSkip;
                        }
                    } else {
                        throw new IllegalStateException(inputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                } catch (zd3 e) {
                    e.a = true;
                    throw e;
                }
            } finally {
                this.j += i8;
                M();
            }
        }
        if (i8 >= i) {
            return;
        }
        int i9 = this.f;
        int i10 = i9 - this.h;
        this.h = i9;
        N(1);
        while (true) {
            int i11 = i - i10;
            int i12 = this.f;
            if (i11 <= i12) {
                this.h = i11;
                return;
            } else {
                i10 += i12;
                this.h = i12;
                N(1);
            }
        }
    }

    public final boolean P(int i) throws IOException {
        InputStream inputStream = this.d;
        int i2 = this.h;
        if (i2 + i <= this.f) {
            lj0.q(gv2.h(i, "refillBuffer() called when ", " bytes were already available in buffer"));
            return false;
        }
        int i3 = this.j + i2;
        if (!D(i3, i, Integer.MAX_VALUE) && !D(i3, i, this.k)) {
            int i4 = this.h;
            byte[] bArr = this.e;
            if (i4 > 0) {
                int i5 = this.f;
                if (i5 > i4) {
                    System.arraycopy(bArr, i4, bArr, 0, i5 - i4);
                }
                this.j += i4;
                this.f -= i4;
                this.h = 0;
            }
            int i6 = this.f;
            try {
                int i7 = inputStream.read(bArr, i6, Math.min(bArr.length - i6, (Integer.MAX_VALUE - this.j) - i6));
                if (i7 == 0 || i7 < -1 || i7 > bArr.length) {
                    throw new IllegalStateException(inputStream.getClass() + "#read(byte[]) returned invalid result: " + i7 + "\nThe InputStream implementation is buggy.");
                }
                if (i7 > 0) {
                    this.f += i7;
                    M();
                    if (this.f >= i || P(i)) {
                        return true;
                    }
                }
            } catch (zd3 e) {
                e.a = true;
                throw e;
            }
        }
        return false;
    }

    @Override // defpackage.fa1
    public final void a(int i) throws zd3 {
        if (this.i != i) {
            throw new zd3("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // defpackage.fa1
    public final int e() {
        return this.j + this.h;
    }

    @Override // defpackage.fa1
    public final boolean f() {
        return this.h == this.f && !P(1);
    }

    @Override // defpackage.fa1
    public final void i(int i) {
        this.k = i;
        M();
    }

    @Override // defpackage.fa1
    public final int j(int i) throws zd3 {
        if (i < 0) {
            throw zd3.e();
        }
        int i2 = this.j + this.h;
        if (i > Integer.MAX_VALUE - i2) {
            throw new zd3("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        if (D(i2, i, this.k)) {
            throw zd3.g();
        }
        int i3 = this.k;
        this.k = i2 + i;
        M();
        return i3;
    }

    @Override // defpackage.fa1
    public final boolean k() {
        return K() != 0;
    }

    @Override // defpackage.fa1
    public final jq0 l() throws IOException {
        int iJ = J();
        int i = this.f;
        int i2 = this.h;
        int i3 = i - i2;
        byte[] bArr = this.e;
        if (iJ <= i3 && iJ > 0) {
            jq0 jq0VarG = lq0.g(i2, iJ, bArr);
            this.h += iJ;
            return jq0VarG;
        }
        if (iJ == 0) {
            return lq0.b;
        }
        if (iJ < 0) {
            throw zd3.e();
        }
        byte[] bArrF = F(iJ);
        if (bArrF != null) {
            return lq0.g(0, bArrF.length, bArrF);
        }
        int i4 = this.h;
        int i5 = this.f;
        int length = i5 - i4;
        this.j += i5;
        this.h = 0;
        this.f = 0;
        ArrayList arrayListG = G(iJ - length);
        byte[] bArr2 = new byte[iJ];
        System.arraycopy(bArr, i4, bArr2, 0, length);
        int size = arrayListG.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayListG.get(i6);
            i6++;
            byte[] bArr3 = (byte[]) obj;
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        try {
            jq0 jq0Var = lq0.b;
            return iJ == 0 ? lq0.b : new jq0(bArr2);
        } catch (zd3 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    @Override // defpackage.fa1
    public final double m() {
        return Double.longBitsToDouble(I());
    }

    @Override // defpackage.fa1
    public final int n() {
        return J();
    }

    @Override // defpackage.fa1
    public final int o() {
        return H();
    }

    @Override // defpackage.fa1
    public final long p() {
        return I();
    }

    @Override // defpackage.fa1
    public final float q() {
        return Float.intBitsToFloat(H());
    }

    @Override // defpackage.fa1
    public final int r() {
        return J();
    }

    @Override // defpackage.fa1
    public final long s() {
        return K();
    }

    @Override // defpackage.fa1
    public final int u() {
        return H();
    }

    @Override // defpackage.fa1
    public final long v() {
        return I();
    }

    @Override // defpackage.fa1
    public final int w() {
        return fa1.c(J());
    }

    @Override // defpackage.fa1
    public final long x() {
        return fa1.d(K());
    }

    @Override // defpackage.fa1
    public final String y() throws zd3 {
        int iJ = J();
        byte[] bArr = this.e;
        if (iJ > 0) {
            int i = this.f;
            int i2 = this.h;
            if (iJ <= i - i2) {
                String str = new String(bArr, i2, iJ, StandardCharsets.UTF_8);
                this.h += iJ;
                return str;
            }
        }
        if (iJ == 0) {
            return "";
        }
        if (iJ < 0) {
            throw zd3.e();
        }
        if (iJ > this.f) {
            return new String(E(iJ), StandardCharsets.UTF_8);
        }
        N(iJ);
        String str2 = new String(bArr, this.h, iJ, StandardCharsets.UTF_8);
        this.h += iJ;
        return str2;
    }

    @Override // defpackage.fa1
    public final String z() throws IOException {
        int iJ = J();
        int i = this.h;
        int i2 = this.f;
        int i3 = i2 - i;
        byte[] bArrE = this.e;
        if (iJ <= i3 && iJ > 0) {
            this.h = i + iJ;
        } else {
            if (iJ == 0) {
                return "";
            }
            if (iJ < 0) {
                throw zd3.e();
            }
            i = 0;
            if (iJ <= i2) {
                N(iJ);
                this.h = iJ;
            } else {
                bArrE = E(iJ);
            }
        }
        if (iJ != 0) {
            return qt7.a.a(i, iJ, bArrE);
        }
        lt7 lt7Var = qt7.a;
        return "";
    }
}
