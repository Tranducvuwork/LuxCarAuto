package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.io.Closeable;
import java.io.EOFException;
import java.io.Flushable;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.channels.ReadableByteChannel;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes.dex */
public final class v40 implements cr3, ReadableByteChannel, Closeable, Flushable, WritableByteChannel, Cloneable, ByteChannel {
    public pg3 a;
    public long b;

    public final byte a(long j) {
        it0.l0(this.b, j, 1L);
        pg3 pg3Var = this.a;
        pg3Var.getClass();
        long j2 = this.b;
        if (j2 - j < j) {
            while (j2 > j) {
                pg3Var = pg3Var.g;
                pg3Var.getClass();
                j2 -= (long) (pg3Var.c - pg3Var.b);
            }
            return pg3Var.a[(int) ((((long) pg3Var.b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = pg3Var.c;
            int i2 = pg3Var.b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return pg3Var.a[(int) ((((long) i2) + j) - j3)];
            }
            pg3Var = pg3Var.f;
            pg3Var.getClass();
            j3 = j4;
        }
    }

    public final long b(i60 i60Var) {
        int i;
        int i2;
        i60Var.getClass();
        byte[] bArr = i60Var.a;
        pg3 pg3Var = this.a;
        if (pg3Var == null) {
            return -1L;
        }
        long j = this.b;
        long j2 = 0;
        if (j < 0) {
            while (j > 0) {
                pg3Var = pg3Var.g;
                pg3Var.getClass();
                j -= (long) (pg3Var.c - pg3Var.b);
            }
            if (bArr.length == 2) {
                byte b = bArr[0];
                byte b2 = bArr[1];
                while (j < this.b) {
                    byte[] bArr2 = pg3Var.a;
                    i = (int) ((((long) pg3Var.b) + j2) - j);
                    int i3 = pg3Var.c;
                    while (i < i3) {
                        byte b3 = bArr2[i];
                        if (b3 == b || b3 == b2) {
                            i2 = pg3Var.b;
                        } else {
                            i++;
                        }
                    }
                    j2 = ((long) (pg3Var.c - pg3Var.b)) + j;
                    pg3Var = pg3Var.f;
                    pg3Var.getClass();
                    j = j2;
                }
                return -1L;
            }
            while (j < this.b) {
                byte[] bArr3 = pg3Var.a;
                i = (int) ((((long) pg3Var.b) + j2) - j);
                int i4 = pg3Var.c;
                while (i < i4) {
                    byte b4 = bArr3[i];
                    for (byte b5 : bArr) {
                        if (b4 == b5) {
                            i2 = pg3Var.b;
                        }
                    }
                    i++;
                }
                j2 = ((long) (pg3Var.c - pg3Var.b)) + j;
                pg3Var = pg3Var.f;
                pg3Var.getClass();
                j = j2;
            }
            return -1L;
        }
        j = 0;
        while (true) {
            long j3 = ((long) (pg3Var.c - pg3Var.b)) + j;
            if (j3 > 0) {
                break;
            }
            pg3Var = pg3Var.f;
            pg3Var.getClass();
            j = j3;
        }
        if (bArr.length == 2) {
            byte b6 = bArr[0];
            byte b7 = bArr[1];
            while (j < this.b) {
                byte[] bArr4 = pg3Var.a;
                i = (int) ((((long) pg3Var.b) + j2) - j);
                int i5 = pg3Var.c;
                while (i < i5) {
                    byte b8 = bArr4[i];
                    if (b8 == b6 || b8 == b7) {
                        i2 = pg3Var.b;
                    } else {
                        i++;
                    }
                }
                j2 = ((long) (pg3Var.c - pg3Var.b)) + j;
                pg3Var = pg3Var.f;
                pg3Var.getClass();
                j = j2;
            }
            return -1L;
        }
        while (j < this.b) {
            byte[] bArr5 = pg3Var.a;
            i = (int) ((((long) pg3Var.b) + j2) - j);
            int i6 = pg3Var.c;
            while (i < i6) {
                byte b9 = bArr5[i];
                for (byte b10 : bArr) {
                    if (b9 == b10) {
                        i2 = pg3Var.b;
                    }
                }
                i++;
            }
            j2 = ((long) (pg3Var.c - pg3Var.b)) + j;
            pg3Var = pg3Var.f;
            pg3Var.getClass();
            j = j2;
        }
        return -1L;
        return ((long) (i - i2)) + j;
    }

    public final boolean c(i60 i60Var) {
        i60Var.getClass();
        byte[] bArr = i60Var.a;
        int length = bArr.length;
        if (length >= 0 && this.b >= length && bArr.length >= length) {
            for (int i = 0; i < length; i++) {
                if (a(i) == bArr[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final Object clone() {
        v40 v40Var = new v40();
        if (this.b == 0) {
            return v40Var;
        }
        pg3 pg3Var = this.a;
        pg3Var.getClass();
        pg3 pg3VarC = pg3Var.c();
        v40Var.a = pg3VarC;
        pg3VarC.g = pg3VarC;
        pg3VarC.f = pg3VarC;
        pg3 pg3Var2 = pg3Var;
        while (true) {
            pg3Var2 = pg3Var2.f;
            if (pg3Var2 == pg3Var) {
                v40Var.b = this.b;
                return v40Var;
            }
            pg3 pg3Var3 = pg3VarC.g;
            pg3Var3.getClass();
            pg3Var2.getClass();
            pg3Var3.b(pg3Var2.c());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
    }

    public final byte d() {
        if (this.b == 0) {
            throw new EOFException();
        }
        pg3 pg3Var = this.a;
        pg3Var.getClass();
        int i = pg3Var.b;
        int i2 = pg3Var.c;
        int i3 = i + 1;
        byte b = pg3Var.a[i];
        this.b--;
        if (i3 != i2) {
            pg3Var.b = i3;
            return b;
        }
        this.a = pg3Var.a();
        sg3.a(pg3Var);
        return b;
    }

    public final byte[] e(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            b.j("byteCount: ", j);
            return null;
        }
        if (this.b < j) {
            throw new EOFException();
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = read(bArr, i2, i - i2);
            if (i3 == -1) {
                throw new EOFException();
            }
            i2 += i3;
        }
        return bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v40)) {
            return false;
        }
        long j = this.b;
        v40 v40Var = (v40) obj;
        if (j != v40Var.b) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        pg3 pg3Var = this.a;
        pg3Var.getClass();
        pg3 pg3Var2 = v40Var.a;
        pg3Var2.getClass();
        int i = pg3Var.b;
        int i2 = pg3Var2.b;
        long j2 = 0;
        while (j2 < this.b) {
            long jMin = Math.min(pg3Var.c - i, pg3Var2.c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (pg3Var.a[i] != pg3Var2.a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == pg3Var.c) {
                pg3Var = pg3Var.f;
                pg3Var.getClass();
                i = pg3Var.b;
            }
            if (i2 == pg3Var2.c) {
                pg3Var2 = pg3Var2.f;
                pg3Var2.getClass();
                i2 = pg3Var2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    public final i60 f(long j) {
        if (j < 0 || j > 2147483647L) {
            b.j("byteCount: ", j);
            return null;
        }
        if (this.b < j) {
            throw new EOFException();
        }
        if (j < 4096) {
            return new i60(e(j));
        }
        i60 i60VarJ = j((int) j);
        i(j);
        return i60VarJ;
    }

    @Override // java.io.Flushable
    public final void flush() {
    }

    @Override // defpackage.cr3
    public final long g(v40 v40Var, long j) {
        v40Var.getClass();
        if (j < 0) {
            b.j("byteCount < 0: ", j);
            return 0L;
        }
        long j2 = this.b;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        v40Var.l(this, j);
        return j;
    }

    public final int h() throws EOFException {
        if (this.b < 4) {
            throw new EOFException();
        }
        pg3 pg3Var = this.a;
        pg3Var.getClass();
        int i = pg3Var.b;
        int i2 = pg3Var.c;
        if (i2 - i < 4) {
            return ((d() & 255) << 24) | ((d() & 255) << 16) | ((d() & 255) << 8) | (d() & 255);
        }
        byte[] bArr = pg3Var.a;
        int i3 = i + 3;
        int i4 = ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = i4 | (bArr[i3] & 255);
        this.b -= 4;
        if (i5 != i2) {
            pg3Var.b = i5;
            return i6;
        }
        this.a = pg3Var.a();
        sg3.a(pg3Var);
        return i6;
    }

    public final int hashCode() {
        pg3 pg3Var = this.a;
        if (pg3Var == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = pg3Var.c;
            for (int i3 = pg3Var.b; i3 < i2; i3++) {
                i = (i * 31) + pg3Var.a[i3];
            }
            pg3Var = pg3Var.f;
            pg3Var.getClass();
        } while (pg3Var != this.a);
        return i;
    }

    public final void i(long j) throws EOFException {
        while (j > 0) {
            pg3 pg3Var = this.a;
            if (pg3Var == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, pg3Var.c - pg3Var.b);
            long j2 = iMin;
            this.b -= j2;
            j -= j2;
            int i = pg3Var.b + iMin;
            pg3Var.b = i;
            if (i == pg3Var.c) {
                this.a = pg3Var.a();
                sg3.a(pg3Var);
            }
        }
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final i60 j(int i) {
        if (i == 0) {
            return i60.d;
        }
        it0.l0(this.b, 0L, i);
        pg3 pg3Var = this.a;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            pg3Var.getClass();
            int i5 = pg3Var.c;
            int i6 = pg3Var.b;
            if (i5 == i6) {
                throw new AssertionError("s.limit == s.pos");
            }
            i3 += i5 - i6;
            i4++;
            pg3Var = pg3Var.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 << 1];
        pg3 pg3Var2 = this.a;
        int i7 = 0;
        while (i2 < i) {
            pg3Var2.getClass();
            bArr[i7] = pg3Var2.a;
            i2 += pg3Var2.c - pg3Var2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = pg3Var2.b;
            pg3Var2.d = true;
            i7++;
            pg3Var2 = pg3Var2.f;
        }
        return new yg3(bArr, iArr);
    }

    public final pg3 k(int i) {
        if (i < 1 || i > 8192) {
            b.i("unexpected capacity");
            return null;
        }
        pg3 pg3Var = this.a;
        if (pg3Var == null) {
            pg3 pg3VarB = sg3.b();
            this.a = pg3VarB;
            pg3VarB.g = pg3VarB;
            pg3VarB.f = pg3VarB;
            return pg3VarB;
        }
        pg3 pg3Var2 = pg3Var.g;
        pg3Var2.getClass();
        if (pg3Var2.c + i <= 8192 && pg3Var2.e) {
            return pg3Var2;
        }
        pg3 pg3VarB2 = sg3.b();
        pg3Var2.b(pg3VarB2);
        return pg3VarB2;
    }

    public final void l(v40 v40Var, long j) {
        pg3 pg3VarB;
        if (v40Var == this) {
            b.i("source == this");
            return;
        }
        it0.l0(v40Var.b, 0L, j);
        while (j > 0) {
            pg3 pg3Var = v40Var.a;
            pg3Var.getClass();
            int i = pg3Var.c;
            pg3 pg3Var2 = v40Var.a;
            pg3Var2.getClass();
            long j2 = i - pg3Var2.b;
            int i2 = 0;
            if (j < j2) {
                pg3 pg3Var3 = this.a;
                pg3 pg3Var4 = pg3Var3 != null ? pg3Var3.g : null;
                if (pg3Var4 != null && pg3Var4.e) {
                    if ((((long) pg3Var4.c) + j) - ((long) (pg3Var4.d ? 0 : pg3Var4.b)) <= 8192) {
                        pg3 pg3Var5 = v40Var.a;
                        pg3Var5.getClass();
                        pg3Var5.d(pg3Var4, (int) j);
                        v40Var.b -= j;
                        this.b += j;
                        return;
                    }
                }
                pg3 pg3Var6 = v40Var.a;
                pg3Var6.getClass();
                int i3 = (int) j;
                if (i3 <= 0 || i3 > pg3Var6.c - pg3Var6.b) {
                    b.i("byteCount out of range");
                    return;
                }
                if (i3 >= 1024) {
                    pg3VarB = pg3Var6.c();
                } else {
                    pg3VarB = sg3.b();
                    byte[] bArr = pg3Var6.a;
                    byte[] bArr2 = pg3VarB.a;
                    int i4 = pg3Var6.b;
                    im.X0(i4, bArr, i4 + i3, bArr2, 2);
                }
                pg3VarB.c = pg3VarB.b + i3;
                pg3Var6.b += i3;
                pg3 pg3Var7 = pg3Var6.g;
                pg3Var7.getClass();
                pg3Var7.b(pg3VarB);
                v40Var.a = pg3VarB;
            }
            pg3 pg3Var8 = v40Var.a;
            pg3Var8.getClass();
            long j3 = pg3Var8.c - pg3Var8.b;
            v40Var.a = pg3Var8.a();
            pg3 pg3Var9 = this.a;
            if (pg3Var9 == null) {
                this.a = pg3Var8;
                pg3Var8.g = pg3Var8;
                pg3Var8.f = pg3Var8;
            } else {
                pg3 pg3Var10 = pg3Var9.g;
                pg3Var10.getClass();
                pg3Var10.b(pg3Var8);
                pg3 pg3Var11 = pg3Var8.g;
                if (pg3Var11 == pg3Var8) {
                    b.q("cannot compact");
                    return;
                }
                pg3Var11.getClass();
                if (pg3Var11.e) {
                    int i5 = pg3Var8.c - pg3Var8.b;
                    pg3 pg3Var12 = pg3Var8.g;
                    pg3Var12.getClass();
                    int i6 = 8192 - pg3Var12.c;
                    pg3 pg3Var13 = pg3Var8.g;
                    pg3Var13.getClass();
                    if (!pg3Var13.d) {
                        pg3 pg3Var14 = pg3Var8.g;
                        pg3Var14.getClass();
                        i2 = pg3Var14.b;
                    }
                    if (i5 <= i6 + i2) {
                        pg3 pg3Var15 = pg3Var8.g;
                        pg3Var15.getClass();
                        pg3Var8.d(pg3Var15, i5);
                        pg3Var8.a();
                        sg3.a(pg3Var8);
                    }
                }
            }
            v40Var.b -= j3;
            this.b += j3;
            j -= j3;
        }
    }

    public final void m(i60 i60Var) {
        i60Var.getClass();
        i60Var.o(this, i60Var.b());
    }

    public final void n(int i) {
        pg3 pg3VarK = k(1);
        byte[] bArr = pg3VarK.a;
        int i2 = pg3VarK.c;
        pg3VarK.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.b++;
    }

    public final void o(String str) {
        char cCharAt;
        str.getClass();
        int length = str.length();
        if (length < 0) {
            b.f(z51.i("endIndex < beginIndex: ", length, " < 0"));
            return;
        }
        if (length > str.length()) {
            StringBuilder sbJ = a30.j("endIndex > string.length: ", length, " > ");
            sbJ.append(str.length());
            throw new IllegalArgumentException(sbJ.toString().toString());
        }
        int i = 0;
        while (i < length) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                pg3 pg3VarK = k(1);
                byte[] bArr = pg3VarK.a;
                int i2 = pg3VarK.c - i;
                int iMin = Math.min(length, 8192 - i2);
                int i3 = i + 1;
                bArr[i + i2] = (byte) cCharAt2;
                while (true) {
                    i = i3;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i3 = i + 1;
                    bArr[i + i2] = (byte) cCharAt;
                }
                int i4 = pg3VarK.c;
                int i5 = (i2 + i) - i4;
                pg3VarK.c = i4 + i5;
                this.b += (long) i5;
            } else {
                if (cCharAt2 < 2048) {
                    pg3 pg3VarK2 = k(2);
                    byte[] bArr2 = pg3VarK2.a;
                    int i6 = pg3VarK2.c;
                    bArr2[i6] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i6 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    pg3VarK2.c = i6 + 2;
                    this.b += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    pg3 pg3VarK3 = k(3);
                    byte[] bArr3 = pg3VarK3.a;
                    int i7 = pg3VarK3.c;
                    bArr3[i7] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i7 + 1] = (byte) (((cCharAt2 >> 6) & 63) | 128);
                    bArr3[i7 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    pg3VarK3.c = i7 + 3;
                    this.b += 3;
                } else {
                    int i8 = i + 1;
                    char cCharAt3 = i8 < length ? str.charAt(i8) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        n(63);
                        i = i8;
                    } else {
                        int i9 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
                        pg3 pg3VarK4 = k(4);
                        byte[] bArr4 = pg3VarK4.a;
                        int i10 = pg3VarK4.c;
                        bArr4[i10] = (byte) ((i9 >> 18) | KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                        bArr4[i10 + 1] = (byte) (((i9 >> 12) & 63) | 128);
                        bArr4[i10 + 2] = (byte) (((i9 >> 6) & 63) | 128);
                        bArr4[i10 + 3] = (byte) ((i9 & 63) | 128);
                        pg3VarK4.c = i10 + 4;
                        this.b += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    public final int read(byte[] bArr, int i, int i2) {
        it0.l0(bArr.length, i, i2);
        pg3 pg3Var = this.a;
        if (pg3Var == null) {
            return -1;
        }
        int iMin = Math.min(i2, pg3Var.c - pg3Var.b);
        byte[] bArr2 = pg3Var.a;
        int i3 = pg3Var.b;
        im.S0(i, bArr2, i3, bArr, i3 + iMin);
        int i4 = pg3Var.b + iMin;
        pg3Var.b = i4;
        this.b -= (long) iMin;
        if (i4 == pg3Var.c) {
            this.a = pg3Var.a();
            sg3.a(pg3Var);
        }
        return iMin;
    }

    public final String toString() {
        long j = this.b;
        if (j <= 2147483647L) {
            return j((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.b).toString());
    }

    public final void write(byte[] bArr, int i, int i2) {
        bArr.getClass();
        long j = i2;
        it0.l0(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            pg3 pg3VarK = k(1);
            int iMin = Math.min(i3 - i, 8192 - pg3VarK.c);
            int i4 = i + iMin;
            im.S0(pg3VarK.c, bArr, i, pg3VarK.a, i4);
            pg3VarK.c += iMin;
            i = i4;
        }
        this.b += j;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            pg3 pg3VarK = k(1);
            int iMin = Math.min(i, 8192 - pg3VarK.c);
            byteBuffer.get(pg3VarK.a, pg3VarK.c, iMin);
            i -= iMin;
            pg3VarK.c += iMin;
        }
        this.b += (long) iRemaining;
        return iRemaining;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        pg3 pg3Var = this.a;
        if (pg3Var == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), pg3Var.c - pg3Var.b);
        byteBuffer.put(pg3Var.a, pg3Var.b, iMin);
        int i = pg3Var.b + iMin;
        pg3Var.b = i;
        this.b -= (long) iMin;
        if (i == pg3Var.c) {
            this.a = pg3Var.a();
            sg3.a(pg3Var);
        }
        return iMin;
    }
}
