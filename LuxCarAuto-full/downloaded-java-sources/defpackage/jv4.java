package defpackage;

import android.sun.security.util.DerValue;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class jv4 implements Closeable {
    public final ByteArrayInputStream a;
    public iv4 b;
    public final byte[] c = new byte[8];
    public final b92 d = new b92(DerValue.tag_UniversalString);

    public jv4(ByteArrayInputStream byteArrayInputStream) {
        this.a = byteArrayInputStream;
    }

    public final long a() {
        i(DerValue.TAG_CONTEXT);
        h();
        long jF = f();
        if (jF < 0) {
            xe2.t("the maximum supported array length is 9223372036854775807");
            return 0L;
        }
        if (jF > 0) {
            ((ArrayDeque) this.d.b).push(Long.valueOf(jF));
        }
        return jF;
    }

    public final long b() {
        boolean z;
        d();
        byte b = this.b.a;
        if (b == 0) {
            z = true;
        } else {
            if (b != 32) {
                b.q(z51.e((b >> 5) & 7, "expected major type 0 or 1 but found "));
                return 0L;
            }
            z = false;
        }
        long jF = f();
        if (jF >= 0) {
            return z ? jF : ~jF;
        }
        xe2.t("the maximum supported unsigned/negative integer is 9223372036854775807");
        return 0L;
    }

    public final long c() {
        i((byte) -96);
        h();
        long jF = f();
        if (jF < 0 || jF > 4611686018427387903L) {
            xe2.t("the maximum supported map length is 4611686018427387903L");
            return 0L;
        }
        if (jF > 0) {
            ((ArrayDeque) this.d.b).push(Long.valueOf(jF << 1));
        }
        return jF;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
        this.d.t();
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0098, code lost:
    
        if (r2 != (-2)) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.iv4 d() {
        /*
            Method dump skipped, instruction units count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jv4.d():iv4");
    }

    public final boolean e() {
        i((byte) -32);
        if (this.b.b > 24) {
            b.q("expected simple value");
            return false;
        }
        int iF = (int) f();
        if (iF == 20) {
            return false;
        }
        if (iF == 21) {
            return true;
        }
        b.q("expected FALSE or TRUE");
        return false;
    }

    public final long f() throws IOException {
        iv4 iv4Var = this.b;
        byte b = iv4Var.b;
        if (b < 24) {
            long j = b;
            this.b = null;
            return j;
        }
        if (b == 24) {
            int i = this.a.read();
            if (i == -1) {
                throw new EOFException();
            }
            this.b = null;
            return ((long) i) & 255;
        }
        byte[] bArr = this.c;
        if (b == 25) {
            j(2, bArr);
            return ((((long) bArr[0]) & 255) << 8) | (((long) bArr[1]) & 255);
        }
        if (b == 26) {
            j(4, bArr);
            return ((((long) bArr[0]) & 255) << 24) | ((((long) bArr[1]) & 255) << 16) | ((((long) bArr[2]) & 255) << 8) | (((long) bArr[3]) & 255);
        }
        if (b != 27) {
            xe2.r(a30.d(b, (iv4Var.a >> 5) & 7, "invalid additional information ", " for major type "));
            return 0L;
        }
        j(8, bArr);
        return ((bArr[0] & 255) << 56) | ((bArr[1] & 255) << 48) | ((bArr[2] & 255) << 40) | ((bArr[3] & 255) << 32) | ((((long) bArr[4]) & 255) << 24) | ((((long) bArr[5]) & 255) << 16) | ((((long) bArr[6]) & 255) << 8) | (((long) bArr[7]) & 255);
    }

    public final void h() {
        d();
        byte b = this.b.b;
        if (b != 31) {
            return;
        }
        b.q(z51.e(b, "expected definite length but found "));
    }

    public final void i(byte b) {
        d();
        byte b2 = this.b.a;
        if (b2 == b) {
            return;
        }
        b.q(a30.d((b >> 5) & 7, (b2 >> 5) & 7, "expected major type ", " but found "));
    }

    public final void j(int i, byte[] bArr) throws IOException {
        int i2 = 0;
        while (i2 != i) {
            int i3 = this.a.read(bArr, i2, i - i2);
            if (i3 == -1) {
                throw new EOFException();
            }
            i2 += i3;
        }
        this.b = null;
    }

    public final byte[] k() {
        h();
        long jF = f();
        if (jF < 0 || jF > 2147483647L) {
            xe2.t("the maximum supported byte/text string length is 2147483647 bytes");
            return null;
        }
        if (this.a.available() < jF) {
            throw new EOFException();
        }
        int i = (int) jF;
        byte[] bArr = new byte[i];
        j(i, bArr);
        return bArr;
    }
}
