package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class u73 implements cr3, ReadableByteChannel {
    public final cr3 a;
    public final v40 b;
    public boolean c;

    public u73(cr3 cr3Var) {
        cr3Var.getClass();
        this.a = cr3Var;
        this.b = new v40();
    }

    public final int a() {
        e(4L);
        int iH = this.b.h();
        return (((-16777216) & iH) >>> 24) | ((16711680 & iH) >>> 8) | ((65280 & iH) << 8) | ((iH & 255) << 24);
    }

    public final long b() throws EOFException {
        char c;
        char c2;
        long jH;
        e(8L);
        v40 v40Var = this.b;
        if (v40Var.b < 8) {
            throw new EOFException();
        }
        pg3 pg3Var = v40Var.a;
        pg3Var.getClass();
        int i = pg3Var.b;
        int i2 = pg3Var.c;
        if (i2 - i < 8) {
            jH = ((((long) v40Var.h()) & 4294967295L) << 32) | (((long) v40Var.h()) & 4294967295L);
            c = 24;
            c2 = '(';
        } else {
            byte[] bArr = pg3Var.a;
            c = 24;
            c2 = '(';
            int i3 = i + 7;
            long j = ((((long) bArr[i]) & 255) << 56) | ((((long) bArr[i + 1]) & 255) << 48) | ((((long) bArr[i + 2]) & 255) << 40) | ((((long) bArr[i + 3]) & 255) << 32) | ((((long) bArr[i + 4]) & 255) << 24) | ((((long) bArr[i + 5]) & 255) << 16) | ((((long) bArr[i + 6]) & 255) << 8);
            int i4 = i + 8;
            jH = j | (((long) bArr[i3]) & 255);
            v40Var.b -= 8;
            if (i4 == i2) {
                v40Var.a = pg3Var.a();
                sg3.a(pg3Var);
            } else {
                pg3Var.b = i4;
            }
        }
        return (((-72057594037927936L) & jH) >>> 56) | ((71776119061217280L & jH) >>> c2) | ((280375465082880L & jH) >>> c) | ((1095216660480L & jH) >>> 8) | ((4278190080L & jH) << 8) | ((16711680 & jH) << c) | ((65280 & jH) << c2) | ((jH & 255) << 56);
    }

    public final short c() {
        short sD;
        e(2L);
        v40 v40Var = this.b;
        if (v40Var.b < 2) {
            throw new EOFException();
        }
        pg3 pg3Var = v40Var.a;
        pg3Var.getClass();
        int i = pg3Var.b;
        int i2 = pg3Var.c;
        if (i2 - i < 2) {
            sD = (short) (((v40Var.d() & 255) << 8) | (v40Var.d() & 255));
        } else {
            byte[] bArr = pg3Var.a;
            int i3 = i + 1;
            int i4 = (bArr[i] & 255) << 8;
            int i5 = i + 2;
            int i6 = i4 | (bArr[i3] & 255);
            v40Var.b -= 2;
            if (i5 == i2) {
                v40Var.a = pg3Var.a();
                sg3.a(pg3Var);
            } else {
                pg3Var.b = i5;
            }
            sD = (short) i6;
        }
        return (short) (((65280 & sD) >>> 8) | ((sD & 255) << 8));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.c) {
            return;
        }
        this.c = true;
        this.a.close();
        v40 v40Var = this.b;
        v40Var.i(v40Var.b);
    }

    public final String d(long j) {
        e(j);
        Charset charset = ze0.a;
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            b.j("byteCount: ", j);
            return null;
        }
        v40 v40Var = this.b;
        if (v40Var.b < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        pg3 pg3Var = v40Var.a;
        pg3Var.getClass();
        int i = pg3Var.b;
        if (((long) i) + j > pg3Var.c) {
            return new String(v40Var.e(j), charset);
        }
        int i2 = (int) j;
        String str = new String(pg3Var.a, i, i2, charset);
        int i3 = pg3Var.b + i2;
        pg3Var.b = i3;
        v40Var.b -= j;
        if (i3 == pg3Var.c) {
            v40Var.a = pg3Var.a();
            sg3.a(pg3Var);
        }
        return str;
    }

    public final void e(long j) {
        v40 v40Var;
        if (j < 0) {
            b.j("byteCount < 0: ", j);
            return;
        }
        if (this.c) {
            b.q("closed");
            return;
        }
        do {
            v40Var = this.b;
            if (v40Var.b >= j) {
                return;
            }
        } while (this.a.g(v40Var, 8192L) != -1);
        throw new EOFException();
    }

    public final void f(long j) {
        if (this.c) {
            b.q("closed");
            return;
        }
        while (j > 0) {
            v40 v40Var = this.b;
            if (v40Var.b == 0 && this.a.g(v40Var, 8192L) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j, v40Var.b);
            v40Var.i(jMin);
            j -= jMin;
        }
    }

    @Override // defpackage.cr3
    public final long g(v40 v40Var, long j) {
        v40Var.getClass();
        if (j < 0) {
            b.j("byteCount < 0: ", j);
            return 0L;
        }
        if (this.c) {
            b.q("closed");
            return 0L;
        }
        v40 v40Var2 = this.b;
        if (v40Var2.b == 0 && this.a.g(v40Var2, 8192L) == -1) {
            return -1L;
        }
        return v40Var2.g(v40Var, Math.min(j, v40Var2.b));
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        v40 v40Var = this.b;
        if (v40Var.b == 0 && this.a.g(v40Var, 8192L) == -1) {
            return -1;
        }
        return v40Var.read(byteBuffer);
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }
}
