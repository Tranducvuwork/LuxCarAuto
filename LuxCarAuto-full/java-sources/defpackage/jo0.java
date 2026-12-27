package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes2.dex */
public final class jo0 implements xo0, wo0, Cloneable, ByteChannel {
    public pi6 a;
    public long b;

    /* JADX WARN: Removed duplicated region for block: B:32:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a1 A[EDGE_INSN: B:43:0x00a1->B:37:0x00a1 BREAK  A[LOOP:0: B:5:0x000c->B:45:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long A() throws java.io.EOFException {
        /*
            r15 = this;
            long r0 = r15.b
            r2 = 0
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto La8
            r0 = 0
            r1 = r0
            r6 = r1
            r4 = r2
        Lc:
            pi6 r7 = r15.a
            r7.getClass()
            byte[] r8 = r7.a
            int r9 = r7.b
            int r10 = r7.c
        L17:
            if (r9 >= r10) goto L8d
            r11 = r8[r9]
            r12 = 48
            if (r11 < r12) goto L26
            r12 = 57
            if (r11 > r12) goto L26
            int r12 = r11 + (-48)
            goto L3b
        L26:
            r12 = 97
            if (r11 < r12) goto L31
            r12 = 102(0x66, float:1.43E-43)
            if (r11 > r12) goto L31
            int r12 = r11 + (-87)
            goto L3b
        L31:
            r12 = 65
            if (r11 < r12) goto L66
            r12 = 70
            if (r11 > r12) goto L66
            int r12 = r11 + (-55)
        L3b:
            r13 = -1152921504606846976(0xf000000000000000, double:-3.105036184601418E231)
            long r13 = r13 & r4
            int r13 = (r13 > r2 ? 1 : (r13 == r2 ? 0 : -1))
            if (r13 != 0) goto L4b
            r11 = 4
            long r4 = r4 << r11
            long r11 = (long) r12
            long r4 = r4 | r11
            int r9 = r9 + 1
            int r1 = r1 + 1
            goto L17
        L4b:
            jo0 r15 = new jo0
            r15.<init>()
            r15.N(r4)
            r15.L(r11)
            java.lang.NumberFormatException r0 = new java.lang.NumberFormatException
            java.lang.String r15 = r15.F()
            java.lang.String r1 = "Number too large: "
            java.lang.String r15 = r1.concat(r15)
            r0.<init>(r15)
            throw r0
        L66:
            r6 = 1
            if (r1 != 0) goto L8d
            java.lang.NumberFormatException r15 = new java.lang.NumberFormatException
            int r1 = r11 >> 4
            r1 = r1 & 15
            char[] r2 = defpackage.gz.b
            char r1 = r2[r1]
            r11 = r11 & 15
            char r2 = r2[r11]
            r3 = 2
            char[] r3 = new char[r3]
            r3[r0] = r1
            r3[r6] = r2
            java.lang.String r0 = new java.lang.String
            r0.<init>(r3)
            java.lang.String r1 = "Expected leading [0-9a-fA-F] character but was 0x"
            java.lang.String r0 = r1.concat(r0)
            r15.<init>(r0)
            throw r15
        L8d:
            if (r9 != r10) goto L99
            pi6 r8 = r7.a()
            r15.a = r8
            defpackage.yi6.a(r7)
            goto L9b
        L99:
            r7.b = r9
        L9b:
            if (r6 != 0) goto La1
            pi6 r7 = r15.a
            if (r7 != 0) goto Lc
        La1:
            long r2 = r15.b
            long r0 = (long) r1
            long r2 = r2 - r0
            r15.b = r2
            return r4
        La8:
            defpackage.lj0.c()
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jo0.A():long");
    }

    public final int B() throws EOFException {
        if (this.b < 4) {
            lj0.c();
            return 0;
        }
        pi6 pi6Var = this.a;
        pi6Var.getClass();
        int i = pi6Var.b;
        int i2 = pi6Var.c;
        if (i2 - i < 4) {
            return ((w() & 255) << 24) | ((w() & 255) << 16) | ((w() & 255) << 8) | (w() & 255);
        }
        byte[] bArr = pi6Var.a;
        int i3 = i + 3;
        int i4 = ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = i4 | (bArr[i3] & 255);
        this.b -= 4;
        if (i5 != i2) {
            pi6Var.b = i5;
            return i6;
        }
        this.a = pi6Var.a();
        yi6.a(pi6Var);
        return i6;
    }

    public final short C() throws EOFException {
        if (this.b < 2) {
            lj0.c();
            return (short) 0;
        }
        pi6 pi6Var = this.a;
        pi6Var.getClass();
        int i = pi6Var.b;
        int i2 = pi6Var.c;
        if (i2 - i < 2) {
            return (short) (((w() & 255) << 8) | (w() & 255));
        }
        byte[] bArr = pi6Var.a;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = i4 | (bArr[i3] & 255);
        this.b -= 2;
        if (i5 == i2) {
            this.a = pi6Var.a();
            yi6.a(pi6Var);
        } else {
            pi6Var.b = i5;
        }
        return (short) i6;
    }

    public final short D() throws EOFException {
        short sC = C();
        return (short) (((65280 & sC) >>> 8) | ((sC & 255) << 8));
    }

    public final String E(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            lj0.o(gv2.i(j, "byteCount: "));
            return null;
        }
        if (this.b < j) {
            lj0.c();
            return null;
        }
        if (j == 0) {
            return "";
        }
        pi6 pi6Var = this.a;
        pi6Var.getClass();
        int i = pi6Var.b;
        if (((long) i) + j > pi6Var.c) {
            return new String(y(j), charset);
        }
        int i2 = (int) j;
        String str = new String(pi6Var.a, i, i2, charset);
        int i3 = pi6Var.b + i2;
        pi6Var.b = i3;
        this.b -= j;
        if (i3 == pi6Var.c) {
            this.a = pi6Var.a();
            yi6.a(pi6Var);
        }
        return str;
    }

    public final String F() {
        return E(this.b, q51.a);
    }

    public final void G(long j) throws EOFException {
        while (j > 0) {
            pi6 pi6Var = this.a;
            if (pi6Var == null) {
                lj0.c();
                return;
            }
            int iMin = (int) Math.min(j, pi6Var.c - pi6Var.b);
            long j2 = iMin;
            this.b -= j2;
            j -= j2;
            int i = pi6Var.b + iMin;
            pi6Var.b = i;
            if (i == pi6Var.c) {
                this.a = pi6Var.a();
                yi6.a(pi6Var);
            }
        }
    }

    public final mq0 H(int i) {
        if (i == 0) {
            return mq0.d;
        }
        xb9.c(this.b, 0L, i);
        pi6 pi6Var = this.a;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            pi6Var.getClass();
            int i5 = pi6Var.c;
            int i6 = pi6Var.b;
            if (i5 == i6) {
                lj0.h("s.limit == s.pos");
                return null;
            }
            i3 += i5 - i6;
            i4++;
            pi6Var = pi6Var.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 << 1];
        pi6 pi6Var2 = this.a;
        int i7 = 0;
        while (i2 < i) {
            pi6Var2.getClass();
            bArr[i7] = pi6Var2.a;
            i2 += pi6Var2.c - pi6Var2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = pi6Var2.b;
            pi6Var2.d = true;
            i7++;
            pi6Var2 = pi6Var2.f;
        }
        return new ej6(bArr, iArr);
    }

    public final pi6 I(int i) {
        if (i < 1 || i > 8192) {
            lj0.k("unexpected capacity");
            return null;
        }
        pi6 pi6Var = this.a;
        if (pi6Var == null) {
            pi6 pi6VarB = yi6.b();
            this.a = pi6VarB;
            pi6VarB.g = pi6VarB;
            pi6VarB.f = pi6VarB;
            return pi6VarB;
        }
        pi6 pi6Var2 = pi6Var.g;
        pi6Var2.getClass();
        if (pi6Var2.c + i <= 8192 && pi6Var2.e) {
            return pi6Var2;
        }
        pi6 pi6VarB2 = yi6.b();
        pi6Var2.b(pi6VarB2);
        return pi6VarB2;
    }

    public final void J(mq0 mq0Var) {
        mq0Var.getClass();
        mq0Var.r(this, mq0Var.c());
    }

    public final long K(mz6 mz6Var) {
        mz6Var.getClass();
        long j = 0;
        while (true) {
            long jM = mz6Var.m(this, 8192L);
            if (jM == -1) {
                return j;
            }
            j += jM;
        }
    }

    public final void L(int i) {
        pi6 pi6VarI = I(1);
        byte[] bArr = pi6VarI.a;
        int i2 = pi6VarI.c;
        pi6VarI.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.b++;
    }

    public final void M(long j) {
        boolean z;
        if (j == 0) {
            L(48);
            return;
        }
        if (j < 0) {
            j = -j;
            if (j < 0) {
                Q("-9223372036854775808");
                return;
            }
            z = true;
        } else {
            z = false;
        }
        int iNumberOfLeadingZeros = ((64 - Long.numberOfLeadingZeros(j)) * 10) >>> 5;
        int i = iNumberOfLeadingZeros + (j > e.b[iNumberOfLeadingZeros] ? 1 : 0);
        if (z) {
            i++;
        }
        pi6 pi6VarI = I(i);
        byte[] bArr = pi6VarI.a;
        int i2 = pi6VarI.c + i;
        while (j != 0) {
            i2--;
            bArr[i2] = e.a[(int) (j % 10)];
            j /= 10;
        }
        if (z) {
            bArr[i2 - 1] = 45;
        }
        pi6VarI.c += i;
        this.b += (long) i;
    }

    public final void N(long j) {
        if (j == 0) {
            L(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        pi6 pi6VarI = I(i);
        byte[] bArr = pi6VarI.a;
        int i2 = pi6VarI.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = e.a[(int) (15 & j)];
            j >>>= 4;
        }
        pi6VarI.c += i;
        this.b += (long) i;
    }

    public final void O(int i) {
        pi6 pi6VarI = I(4);
        byte[] bArr = pi6VarI.a;
        int i2 = pi6VarI.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        pi6VarI.c = i2 + 4;
        this.b += 4;
    }

    public final void P(int i, int i2, String str) {
        char cCharAt;
        str.getClass();
        if (i < 0) {
            lj0.o(gv2.g(i, "beginIndex < 0: "));
            return;
        }
        if (i2 < i) {
            lj0.o(jf0.g(i2, i, "endIndex < beginIndex: ", " < "));
            return;
        }
        if (i2 > str.length()) {
            lj0.g(str.length(), vo1.n(i2, "endIndex > string.length: ", " > "));
            return;
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                pi6 pi6VarI = I(1);
                byte[] bArr = pi6VarI.a;
                int i3 = pi6VarI.c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = pi6VarI.c;
                int i6 = (i3 + i) - i5;
                pi6VarI.c = i5 + i6;
                this.b += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    pi6 pi6VarI2 = I(2);
                    byte[] bArr2 = pi6VarI2.a;
                    int i7 = pi6VarI2.c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    pi6VarI2.c = i7 + 2;
                    this.b += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    pi6 pi6VarI3 = I(3);
                    byte[] bArr3 = pi6VarI3.a;
                    int i8 = pi6VarI3.c;
                    bArr3[i8] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i8 + 1] = (byte) (((cCharAt2 >> 6) & 63) | 128);
                    bArr3[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    pi6VarI3.c = i8 + 3;
                    this.b += 3;
                } else {
                    int i9 = i + 1;
                    char cCharAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        L(63);
                        i = i9;
                    } else {
                        int i10 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
                        pi6 pi6VarI4 = I(4);
                        byte[] bArr4 = pi6VarI4.a;
                        int i11 = pi6VarI4.c;
                        bArr4[i11] = (byte) ((i10 >> 18) | KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        pi6VarI4.c = i11 + 4;
                        this.b += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    public final void Q(String str) {
        str.getClass();
        P(0, str.length(), str);
    }

    public final void R(int i) {
        if (i < 128) {
            L(i);
            return;
        }
        if (i < 2048) {
            pi6 pi6VarI = I(2);
            byte[] bArr = pi6VarI.a;
            int i2 = pi6VarI.c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            pi6VarI.c = i2 + 2;
            this.b += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            L(63);
            return;
        }
        if (i < 65536) {
            pi6 pi6VarI2 = I(3);
            byte[] bArr2 = pi6VarI2.a;
            int i3 = pi6VarI2.c;
            bArr2[i3] = (byte) ((i >> 12) | 224);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            pi6VarI2.c = i3 + 3;
            this.b += 3;
            return;
        }
        if (i > 1114111) {
            lj0.k("Unexpected code point: 0x".concat(xb9.e(i)));
            return;
        }
        pi6 pi6VarI3 = I(4);
        byte[] bArr3 = pi6VarI3.a;
        int i4 = pi6VarI3.c;
        bArr3[i4] = (byte) ((i >> 18) | KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
        bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
        bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
        bArr3[i4 + 3] = (byte) ((i & 63) | 128);
        pi6VarI3.c = i4 + 4;
        this.b += 4;
    }

    @Override // defpackage.mz6
    public final jj7 a() {
        return jj7.d;
    }

    public final void b() throws EOFException {
        G(this.b);
    }

    public final long c() {
        long j = this.b;
        if (j == 0) {
            return 0L;
        }
        pi6 pi6Var = this.a;
        pi6Var.getClass();
        pi6 pi6Var2 = pi6Var.g;
        pi6Var2.getClass();
        int i = pi6Var2.c;
        return (i >= 8192 || !pi6Var2.e) ? j : j - ((long) (i - pi6Var2.b));
    }

    public final Object clone() {
        jo0 jo0Var = new jo0();
        if (this.b == 0) {
            return jo0Var;
        }
        pi6 pi6Var = this.a;
        pi6Var.getClass();
        pi6 pi6VarC = pi6Var.c();
        jo0Var.a = pi6VarC;
        pi6VarC.g = pi6VarC;
        pi6VarC.f = pi6VarC;
        pi6 pi6Var2 = pi6Var;
        while (true) {
            pi6Var2 = pi6Var2.f;
            if (pi6Var2 == pi6Var) {
                jo0Var.b = this.b;
                return jo0Var;
            }
            pi6 pi6Var3 = pi6VarC.g;
            pi6Var3.getClass();
            pi6Var2.getClass();
            pi6Var3.b(pi6Var2.c());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, defpackage.uu6
    public final void close() {
    }

    @Override // defpackage.xo0
    public final byte[] e() {
        return y(this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jo0)) {
            return false;
        }
        long j = this.b;
        jo0 jo0Var = (jo0) obj;
        if (j != jo0Var.b) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        pi6 pi6Var = this.a;
        pi6Var.getClass();
        pi6 pi6Var2 = jo0Var.a;
        pi6Var2.getClass();
        int i = pi6Var.b;
        int i2 = pi6Var2.b;
        long j2 = 0;
        while (j2 < this.b) {
            long jMin = Math.min(pi6Var.c - i, pi6Var2.c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (pi6Var.a[i] != pi6Var2.a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == pi6Var.c) {
                pi6Var = pi6Var.f;
                pi6Var.getClass();
                i = pi6Var.b;
            }
            if (i2 == pi6Var2.c) {
                pi6Var2 = pi6Var2.f;
                pi6Var2.getClass();
                i2 = pi6Var2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    public final void f(jo0 jo0Var, long j, long j2) {
        jo0Var.getClass();
        long j3 = j;
        xb9.c(this.b, j3, j2);
        if (j2 != 0) {
            jo0Var.b += j2;
            pi6 pi6Var = this.a;
            while (true) {
                pi6Var.getClass();
                long j4 = pi6Var.c - pi6Var.b;
                if (j3 < j4) {
                    break;
                }
                j3 -= j4;
                pi6Var = pi6Var.f;
            }
            long j5 = j2;
            while (j5 > 0) {
                pi6Var.getClass();
                pi6 pi6VarC = pi6Var.c();
                int i = pi6VarC.b + ((int) j3);
                pi6VarC.b = i;
                pi6VarC.c = Math.min(i + ((int) j5), pi6VarC.c);
                pi6 pi6Var2 = jo0Var.a;
                if (pi6Var2 == null) {
                    pi6VarC.g = pi6VarC;
                    pi6VarC.f = pi6VarC;
                    jo0Var.a = pi6VarC;
                } else {
                    pi6 pi6Var3 = pi6Var2.g;
                    pi6Var3.getClass();
                    pi6Var3.b(pi6VarC);
                }
                j5 -= (long) (pi6VarC.c - pi6VarC.b);
                pi6Var = pi6Var.f;
                j3 = 0;
            }
        }
    }

    @Override // defpackage.uu6, java.io.Flushable
    public final void flush() {
    }

    @Override // defpackage.xo0
    public final jo0 g() {
        return this;
    }

    @Override // defpackage.xo0
    public final int h(nb5 nb5Var) throws EOFException {
        nb5Var.getClass();
        int iC = e.c(this, nb5Var, false);
        if (iC == -1) {
            return -1;
        }
        G(nb5Var.a[iC].c());
        return iC;
    }

    public final int hashCode() {
        pi6 pi6Var = this.a;
        if (pi6Var == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = pi6Var.c;
            for (int i3 = pi6Var.b; i3 < i2; i3++) {
                i = (i * 31) + pi6Var.a[i3];
            }
            pi6Var = pi6Var.f;
            pi6Var.getClass();
        } while (pi6Var != this.a);
        return i;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final boolean k() {
        return this.b == 0;
    }

    @Override // defpackage.xo0
    public final long l(wo0 wo0Var) {
        long j = this.b;
        if (j > 0) {
            wo0Var.t(this, j);
        }
        return j;
    }

    @Override // defpackage.mz6
    public final long m(jo0 jo0Var, long j) {
        jo0Var.getClass();
        if (j < 0) {
            lj0.o(gv2.i(j, "byteCount < 0: "));
            return 0L;
        }
        long j2 = this.b;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        jo0Var.t(this, j);
        return j;
    }

    @Override // defpackage.wo0
    public final /* bridge */ /* synthetic */ wo0 o(String str) {
        Q(str);
        return this;
    }

    @Override // defpackage.xo0
    public final String p(Charset charset) {
        charset.getClass();
        return E(this.b, charset);
    }

    public final byte q(long j) {
        xb9.c(this.b, j, 1L);
        pi6 pi6Var = this.a;
        pi6Var.getClass();
        long j2 = this.b;
        if (j2 - j < j) {
            while (j2 > j) {
                pi6Var = pi6Var.g;
                pi6Var.getClass();
                j2 -= (long) (pi6Var.c - pi6Var.b);
            }
            return pi6Var.a[(int) ((((long) pi6Var.b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = pi6Var.c;
            int i2 = pi6Var.b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return pi6Var.a[(int) ((((long) i2) + j) - j3)];
            }
            pi6Var = pi6Var.f;
            pi6Var.getClass();
            j3 = j4;
        }
    }

    public final long r(mq0 mq0Var) {
        int i;
        int i2;
        mq0Var.getClass();
        byte[] bArr = mq0Var.a;
        pi6 pi6Var = this.a;
        if (pi6Var == null) {
            return -1L;
        }
        long j = this.b;
        long j2 = 0;
        if (j < 0) {
            while (j > 0) {
                pi6Var = pi6Var.g;
                pi6Var.getClass();
                j -= (long) (pi6Var.c - pi6Var.b);
            }
            if (bArr.length == 2) {
                byte b = bArr[0];
                byte b2 = bArr[1];
                while (j < this.b) {
                    byte[] bArr2 = pi6Var.a;
                    i = (int) ((((long) pi6Var.b) + j2) - j);
                    int i3 = pi6Var.c;
                    while (i < i3) {
                        byte b3 = bArr2[i];
                        if (b3 == b || b3 == b2) {
                            i2 = pi6Var.b;
                        } else {
                            i++;
                        }
                    }
                    j2 = ((long) (pi6Var.c - pi6Var.b)) + j;
                    pi6Var = pi6Var.f;
                    pi6Var.getClass();
                    j = j2;
                }
                return -1L;
            }
            while (j < this.b) {
                byte[] bArr3 = pi6Var.a;
                i = (int) ((((long) pi6Var.b) + j2) - j);
                int i4 = pi6Var.c;
                while (i < i4) {
                    byte b4 = bArr3[i];
                    for (byte b5 : bArr) {
                        if (b4 == b5) {
                            i2 = pi6Var.b;
                        }
                    }
                    i++;
                }
                j2 = ((long) (pi6Var.c - pi6Var.b)) + j;
                pi6Var = pi6Var.f;
                pi6Var.getClass();
                j = j2;
            }
            return -1L;
        }
        j = 0;
        while (true) {
            long j3 = ((long) (pi6Var.c - pi6Var.b)) + j;
            if (j3 > 0) {
                break;
            }
            pi6Var = pi6Var.f;
            pi6Var.getClass();
            j = j3;
        }
        if (bArr.length == 2) {
            byte b6 = bArr[0];
            byte b7 = bArr[1];
            while (j < this.b) {
                byte[] bArr4 = pi6Var.a;
                i = (int) ((((long) pi6Var.b) + j2) - j);
                int i5 = pi6Var.c;
                while (i < i5) {
                    byte b8 = bArr4[i];
                    if (b8 == b6 || b8 == b7) {
                        i2 = pi6Var.b;
                    } else {
                        i++;
                    }
                }
                j2 = ((long) (pi6Var.c - pi6Var.b)) + j;
                pi6Var = pi6Var.f;
                pi6Var.getClass();
                j = j2;
            }
            return -1L;
        }
        while (j < this.b) {
            byte[] bArr5 = pi6Var.a;
            i = (int) ((((long) pi6Var.b) + j2) - j);
            int i6 = pi6Var.c;
            while (i < i6) {
                byte b9 = bArr5[i];
                for (byte b10 : bArr) {
                    if (b9 == b10) {
                        i2 = pi6Var.b;
                    }
                }
                i++;
            }
            j2 = ((long) (pi6Var.c - pi6Var.b)) + j;
            pi6Var = pi6Var.f;
            pi6Var.getClass();
            j = j2;
        }
        return -1L;
        return ((long) (i - i2)) + j;
    }

    public final int read(byte[] bArr, int i, int i2) {
        xb9.c(bArr.length, i, i2);
        pi6 pi6Var = this.a;
        if (pi6Var == null) {
            return -1;
        }
        int iMin = Math.min(i2, pi6Var.c - pi6Var.b);
        byte[] bArr2 = pi6Var.a;
        int i3 = pi6Var.b;
        iv.g(i, bArr2, i3, bArr, i3 + iMin);
        int i4 = pi6Var.b + iMin;
        pi6Var.b = i4;
        this.b -= (long) iMin;
        if (i4 == pi6Var.c) {
            this.a = pi6Var.a();
            yi6.a(pi6Var);
        }
        return iMin;
    }

    @Override // defpackage.xo0
    public final boolean request(long j) {
        return this.b >= j;
    }

    @Override // defpackage.uu6
    public final void t(jo0 jo0Var, long j) {
        pi6 pi6VarB;
        jo0Var.getClass();
        if (jo0Var == this) {
            lj0.k("source == this");
            return;
        }
        xb9.c(jo0Var.b, 0L, j);
        while (j > 0) {
            pi6 pi6Var = jo0Var.a;
            pi6Var.getClass();
            int i = pi6Var.c;
            pi6 pi6Var2 = jo0Var.a;
            pi6Var2.getClass();
            long j2 = i - pi6Var2.b;
            int i2 = 0;
            if (j < j2) {
                pi6 pi6Var3 = this.a;
                pi6 pi6Var4 = pi6Var3 != null ? pi6Var3.g : null;
                if (pi6Var4 != null && pi6Var4.e) {
                    if ((((long) pi6Var4.c) + j) - ((long) (pi6Var4.d ? 0 : pi6Var4.b)) <= 8192) {
                        pi6 pi6Var5 = jo0Var.a;
                        pi6Var5.getClass();
                        pi6Var5.d(pi6Var4, (int) j);
                        jo0Var.b -= j;
                        this.b += j;
                        return;
                    }
                }
                pi6 pi6Var6 = jo0Var.a;
                pi6Var6.getClass();
                int i3 = (int) j;
                if (i3 <= 0 || i3 > pi6Var6.c - pi6Var6.b) {
                    lj0.k("byteCount out of range");
                    return;
                }
                if (i3 >= 1024) {
                    pi6VarB = pi6Var6.c();
                } else {
                    pi6VarB = yi6.b();
                    byte[] bArr = pi6Var6.a;
                    byte[] bArr2 = pi6VarB.a;
                    int i4 = pi6Var6.b;
                    iv.m(bArr, bArr2, 0, i4, i4 + i3, 2);
                }
                pi6VarB.c = pi6VarB.b + i3;
                pi6Var6.b += i3;
                pi6 pi6Var7 = pi6Var6.g;
                pi6Var7.getClass();
                pi6Var7.b(pi6VarB);
                jo0Var.a = pi6VarB;
            }
            pi6 pi6Var8 = jo0Var.a;
            pi6Var8.getClass();
            long j3 = pi6Var8.c - pi6Var8.b;
            jo0Var.a = pi6Var8.a();
            pi6 pi6Var9 = this.a;
            if (pi6Var9 == null) {
                this.a = pi6Var8;
                pi6Var8.g = pi6Var8;
                pi6Var8.f = pi6Var8;
            } else {
                pi6 pi6Var10 = pi6Var9.g;
                pi6Var10.getClass();
                pi6Var10.b(pi6Var8);
                pi6 pi6Var11 = pi6Var8.g;
                if (pi6Var11 == pi6Var8) {
                    lj0.q("cannot compact");
                    return;
                }
                pi6Var11.getClass();
                if (pi6Var11.e) {
                    int i5 = pi6Var8.c - pi6Var8.b;
                    pi6 pi6Var12 = pi6Var8.g;
                    pi6Var12.getClass();
                    int i6 = 8192 - pi6Var12.c;
                    pi6 pi6Var13 = pi6Var8.g;
                    pi6Var13.getClass();
                    if (!pi6Var13.d) {
                        pi6 pi6Var14 = pi6Var8.g;
                        pi6Var14.getClass();
                        i2 = pi6Var14.b;
                    }
                    if (i5 <= i6 + i2) {
                        pi6 pi6Var15 = pi6Var8.g;
                        pi6Var15.getClass();
                        pi6Var8.d(pi6Var15, i5);
                        pi6Var8.a();
                        yi6.a(pi6Var8);
                    }
                }
            }
            jo0Var.b -= j3;
            this.b += j3;
            j -= j3;
        }
    }

    public final String toString() {
        long j = this.b;
        if (j <= 2147483647L) {
            return H((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.b).toString());
    }

    public final boolean u(mq0 mq0Var) {
        long j;
        boolean z;
        pi6 pi6Var;
        mq0Var.getClass();
        byte[] bArr = mq0Var.a;
        int length = bArr.length;
        if (length >= 0) {
            long j2 = length;
            if (j2 <= this.b && length <= bArr.length) {
                if (length != 0) {
                    byte[] bArr2 = e.a;
                    xb9.c(bArr.length, 0L, j2);
                    if (length <= 0) {
                        lj0.k("byteCount == 0");
                        return false;
                    }
                    long j3 = this.b;
                    long j4 = 1;
                    long j5 = 1 > j3 ? j3 : 1L;
                    long j6 = 0;
                    if (0 == j5 || (pi6Var = this.a) == null) {
                        j = -1;
                        z = false;
                    } else if (j3 < 0) {
                        while (j3 > 0) {
                            pi6Var = pi6Var.g;
                            pi6Var.getClass();
                            j3 -= (long) (pi6Var.c - pi6Var.b);
                            j4 = j4;
                        }
                        z = false;
                        byte b = bArr[0];
                        long jMin = Math.min(j5, (this.b - j2) + j4);
                        loop1: while (j3 < jMin) {
                            byte[] bArr3 = pi6Var.a;
                            int iMin = (int) Math.min(pi6Var.c, (((long) pi6Var.b) + jMin) - j3);
                            for (int i = (int) ((((long) pi6Var.b) + j6) - j3); i < iMin; i++) {
                                if (bArr3[i] == b && e.a(pi6Var, i + 1, bArr, 1, length)) {
                                    j = ((long) (i - pi6Var.b)) + j3;
                                    break loop1;
                                }
                            }
                            j6 = j3 + ((long) (pi6Var.c - pi6Var.b));
                            pi6Var = pi6Var.f;
                            pi6Var.getClass();
                            j3 = j6;
                        }
                        j = -1;
                    } else {
                        z = false;
                        long j7 = 0;
                        while (true) {
                            long j8 = ((long) (pi6Var.c - pi6Var.b)) + j7;
                            if (j8 > 0) {
                                break;
                            }
                            pi6Var = pi6Var.f;
                            pi6Var.getClass();
                            j7 = j8;
                        }
                        byte b2 = bArr[0];
                        long jMin2 = Math.min(j5, (this.b - j2) + 1);
                        loop4: while (j7 < jMin2) {
                            byte[] bArr4 = pi6Var.a;
                            int iMin2 = (int) Math.min(pi6Var.c, (((long) pi6Var.b) + jMin2) - j7);
                            for (int i2 = (int) ((((long) pi6Var.b) + j6) - j7); i2 < iMin2; i2++) {
                                if (bArr4[i2] == b2 && e.a(pi6Var, i2 + 1, bArr, 1, length)) {
                                    j = ((long) (i2 - pi6Var.b)) + j7;
                                    break loop4;
                                }
                            }
                            j6 = j7 + ((long) (pi6Var.c - pi6Var.b));
                            pi6Var = pi6Var.f;
                            pi6Var.getClass();
                            j7 = j6;
                        }
                        j = -1;
                    }
                    if (j == -1) {
                        return z;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final byte w() throws EOFException {
        if (this.b == 0) {
            lj0.c();
            return (byte) 0;
        }
        pi6 pi6Var = this.a;
        pi6Var.getClass();
        int i = pi6Var.b;
        int i2 = pi6Var.c;
        int i3 = i + 1;
        byte b = pi6Var.a[i];
        this.b--;
        if (i3 != i2) {
            pi6Var.b = i3;
            return b;
        }
        this.a = pi6Var.a();
        yi6.a(pi6Var);
        return b;
    }

    public final void write(byte[] bArr, int i, int i2) {
        bArr.getClass();
        long j = i2;
        xb9.c(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            pi6 pi6VarI = I(1);
            int iMin = Math.min(i3 - i, 8192 - pi6VarI.c);
            int i4 = i + iMin;
            iv.g(pi6VarI.c, bArr, i, pi6VarI.a, i4);
            pi6VarI.c += iMin;
            i = i4;
        }
        this.b += j;
    }

    @Override // defpackage.wo0
    public final /* bridge */ /* synthetic */ wo0 writeByte(int i) {
        L(i);
        return this;
    }

    @Override // defpackage.xo0
    public final InputStream x() {
        return new io0(this, (byte) 0);
    }

    public final byte[] y(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            lj0.o(gv2.i(j, "byteCount: "));
            return null;
        }
        if (this.b < j) {
            lj0.c();
            return null;
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = read(bArr, i2, i - i2);
            if (i3 == -1) {
                lj0.c();
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    public final mq0 z(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            lj0.o(gv2.i(j, "byteCount: "));
            return null;
        }
        if (this.b < j) {
            lj0.c();
            return null;
        }
        if (j < 4096) {
            return new mq0(y(j));
        }
        mq0 mq0VarH = H((int) j);
        G(j);
        return mq0VarH;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            pi6 pi6VarI = I(1);
            int iMin = Math.min(i, 8192 - pi6VarI.c);
            byteBuffer.get(pi6VarI.a, pi6VarI.c, iMin);
            i -= iMin;
            pi6VarI.c += iMin;
        }
        this.b += (long) iRemaining;
        return iRemaining;
    }

    @Override // defpackage.xo0
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        pi6 pi6Var = this.a;
        if (pi6Var == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), pi6Var.c - pi6Var.b);
        byteBuffer.put(pi6Var.a, pi6Var.b, iMin);
        int i = pi6Var.b + iMin;
        pi6Var.b = i;
        this.b -= (long) iMin;
        if (i == pi6Var.c) {
            this.a = pi6Var.a();
            yi6.a(pi6Var);
        }
        return iMin;
    }
}
