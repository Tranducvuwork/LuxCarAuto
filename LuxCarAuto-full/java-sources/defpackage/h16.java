package defpackage;

import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes2.dex */
public final class h16 implements xo0 {
    public final mz6 a;
    public final jo0 b;
    public boolean c;

    public h16(mz6 mz6Var) {
        mz6Var.getClass();
        this.a = mz6Var;
        this.b = new jo0();
    }

    @Override // defpackage.mz6
    public final jj7 a() {
        return this.a.a();
    }

    public final boolean b() {
        if (this.c) {
            lj0.q("closed");
            return false;
        }
        jo0 jo0Var = this.b;
        return jo0Var.k() && this.a.m(jo0Var, 8192L) == -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ee A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long c(byte r23, long r24, long r26) {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h16.c(byte, long, long):long");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        if (this.c) {
            return;
        }
        this.c = true;
        this.a.close();
        this.b.b();
    }

    public final byte d() throws EOFException {
        y(1L);
        return this.b.w();
    }

    @Override // defpackage.xo0
    public final byte[] e() {
        mz6 mz6Var = this.a;
        jo0 jo0Var = this.b;
        jo0Var.K(mz6Var);
        return jo0Var.y(jo0Var.b);
    }

    public final mq0 f(long j) throws EOFException {
        y(j);
        return this.b.z(j);
    }

    @Override // defpackage.xo0
    public final jo0 g() {
        return this.b;
    }

    @Override // defpackage.xo0
    public final int h(nb5 nb5Var) throws EOFException {
        nb5Var.getClass();
        if (this.c) {
            lj0.q("closed");
            return 0;
        }
        while (true) {
            jo0 jo0Var = this.b;
            int iC = e.c(jo0Var, nb5Var, true);
            if (iC != -2) {
                if (iC != -1) {
                    jo0Var.G(nb5Var.a[iC].c());
                    return iC;
                }
            } else if (this.a.m(jo0Var, 8192L) == -1) {
                break;
            }
        }
        return -1;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    public final int j() throws EOFException {
        y(4L);
        return this.b.B();
    }

    public final int k() throws EOFException {
        y(4L);
        int iB = this.b.B();
        return (((-16777216) & iB) >>> 24) | ((16711680 & iB) >>> 8) | ((65280 & iB) << 8) | ((iB & 255) << 24);
    }

    @Override // defpackage.xo0
    public final long l(wo0 wo0Var) {
        jo0 jo0Var;
        long j = 0;
        while (true) {
            mz6 mz6Var = this.a;
            jo0Var = this.b;
            if (mz6Var.m(jo0Var, 8192L) == -1) {
                break;
            }
            long jC = jo0Var.c();
            if (jC > 0) {
                j += jC;
                wo0Var.t(jo0Var, jC);
            }
        }
        long j2 = jo0Var.b;
        if (j2 <= 0) {
            return j;
        }
        long j3 = j + j2;
        wo0Var.t(jo0Var, j2);
        return j3;
    }

    @Override // defpackage.mz6
    public final long m(jo0 jo0Var, long j) {
        jo0Var.getClass();
        if (j < 0) {
            lj0.o(gv2.i(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.c) {
            lj0.q("closed");
            return 0L;
        }
        jo0 jo0Var2 = this.b;
        if (jo0Var2.b == 0) {
            if (j == 0) {
                return 0L;
            }
            if (this.a.m(jo0Var2, 8192L) == -1) {
                return -1L;
            }
        }
        return jo0Var2.m(jo0Var, Math.min(j, jo0Var2.b));
    }

    public final long n() throws EOFException {
        char c;
        char c2;
        long jB;
        y(8L);
        jo0 jo0Var = this.b;
        if (jo0Var.b < 8) {
            lj0.c();
            return 0L;
        }
        pi6 pi6Var = jo0Var.a;
        pi6Var.getClass();
        int i = pi6Var.b;
        int i2 = pi6Var.c;
        if (i2 - i < 8) {
            jB = ((((long) jo0Var.B()) & 4294967295L) << 32) | (((long) jo0Var.B()) & 4294967295L);
            c = 24;
            c2 = '(';
        } else {
            byte[] bArr = pi6Var.a;
            c = 24;
            c2 = '(';
            int i3 = i + 7;
            long j = ((((long) bArr[i]) & 255) << 56) | ((((long) bArr[i + 1]) & 255) << 48) | ((((long) bArr[i + 2]) & 255) << 40) | ((((long) bArr[i + 3]) & 255) << 32) | ((((long) bArr[i + 4]) & 255) << 24) | ((((long) bArr[i + 5]) & 255) << 16) | ((((long) bArr[i + 6]) & 255) << 8);
            int i4 = i + 8;
            jB = j | (((long) bArr[i3]) & 255);
            jo0Var.b -= 8;
            if (i4 == i2) {
                jo0Var.a = pi6Var.a();
                yi6.a(pi6Var);
            } else {
                pi6Var.b = i4;
            }
        }
        return (((-72057594037927936L) & jB) >>> 56) | ((71776119061217280L & jB) >>> c2) | ((280375465082880L & jB) >>> c) | ((1095216660480L & jB) >>> 8) | ((4278190080L & jB) << 8) | ((16711680 & jB) << c) | ((65280 & jB) << c2) | ((jB & 255) << 56);
    }

    @Override // defpackage.xo0
    public final String p(Charset charset) {
        charset.getClass();
        mz6 mz6Var = this.a;
        jo0 jo0Var = this.b;
        jo0Var.K(mz6Var);
        return jo0Var.E(jo0Var.b, charset);
    }

    public final short q() throws EOFException {
        y(2L);
        return this.b.C();
    }

    public final short r() throws EOFException {
        y(2L);
        return this.b.D();
    }

    @Override // defpackage.xo0
    public final int read(byte[] bArr) {
        int length = bArr.length;
        long j = length;
        xb9.c(bArr.length, 0L, j);
        jo0 jo0Var = this.b;
        if (jo0Var.b == 0) {
            if (length == 0) {
                return 0;
            }
            if (this.a.m(jo0Var, 8192L) == -1) {
                return -1;
            }
        }
        return jo0Var.read(bArr, 0, (int) Math.min(j, jo0Var.b));
    }

    @Override // defpackage.xo0
    public final boolean request(long j) {
        jo0 jo0Var;
        if (j < 0) {
            lj0.o(gv2.i(j, "byteCount < 0: "));
            return false;
        }
        if (this.c) {
            lj0.q("closed");
            return false;
        }
        do {
            jo0Var = this.b;
            if (jo0Var.b >= j) {
                return true;
            }
        } while (this.a.m(jo0Var, 8192L) != -1);
        return false;
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }

    public final String u(long j) throws EOFException {
        y(j);
        return this.b.E(j, q51.a);
    }

    public final String w(long j) {
        if (j < 0) {
            lj0.o(gv2.i(j, "limit < 0: "));
            return null;
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jC = c((byte) 10, 0L, j2);
        jo0 jo0Var = this.b;
        if (jC != -1) {
            return e.b(jo0Var, jC);
        }
        if (j2 < Long.MAX_VALUE && request(j2) && jo0Var.q(j2 - 1) == 13 && request(j2 + 1) && jo0Var.q(j2) == 10) {
            return e.b(jo0Var, j2);
        }
        jo0 jo0Var2 = new jo0();
        jo0Var.f(jo0Var2, 0L, Math.min(32L, jo0Var.b));
        throw new EOFException("\\n not found: limit=" + Math.min(jo0Var.b, j) + " content=" + jo0Var2.z(jo0Var2.b).d() + (char) 8230);
    }

    @Override // defpackage.xo0
    public final InputStream x() {
        return new io0(this, (byte) 1);
    }

    public final void y(long j) throws EOFException {
        if (request(j)) {
            return;
        }
        lj0.c();
    }

    public final void z(long j) throws EOFException {
        if (this.c) {
            lj0.q("closed");
            return;
        }
        while (j > 0) {
            jo0 jo0Var = this.b;
            if (jo0Var.b == 0 && this.a.m(jo0Var, 8192L) == -1) {
                lj0.c();
                return;
            } else {
                long jMin = Math.min(j, jo0Var.b);
                jo0Var.G(jMin);
                j -= jMin;
            }
        }
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        jo0 jo0Var = this.b;
        if (jo0Var.b == 0 && this.a.m(jo0Var, 8192L) == -1) {
            return -1;
        }
        return jo0Var.read(byteBuffer);
    }
}
