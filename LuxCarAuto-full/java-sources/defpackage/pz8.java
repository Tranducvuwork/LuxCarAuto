package defpackage;

import android.sun.security.util.DerValue;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes2.dex */
public final class pz8 implements Closeable {
    public final ByteArrayInputStream a;
    public mz8 b;
    public final byte[] c = new byte[8];
    public final i87 d = new i87((byte) 7);

    public pz8(ByteArrayInputStream byteArrayInputStream) {
        this.a = byteArrayInputStream;
    }

    public final long b() {
        q(DerValue.TAG_CONTEXT);
        n();
        long jK = k();
        if (jK < 0) {
            p05.y("the maximum supported array length is 9223372036854775807");
            return 0L;
        }
        if (jK > 0) {
            ((ArrayDeque) this.d.a).push(Long.valueOf(jK));
        }
        return jK;
    }

    public final long c() {
        boolean z;
        f();
        byte b = this.b.a;
        if (b == 0) {
            z = true;
        } else {
            if (b != 32) {
                lj0.q(gv2.g((b >> 5) & 7, "expected major type 0 or 1 but found "));
                return 0L;
            }
            z = false;
        }
        long jK = k();
        if (jK >= 0) {
            return z ? jK : ~jK;
        }
        p05.y("the maximum supported unsigned/negative integer is 9223372036854775807");
        return 0L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
        this.d.f();
    }

    public final long d() {
        q((byte) -96);
        n();
        long jK = k();
        if (jK < 0 || jK > 4611686018427387903L) {
            p05.y("the maximum supported map length is 4611686018427387903L");
            return 0L;
        }
        if (jK > 0) {
            ((ArrayDeque) this.d.a).push(Long.valueOf(jK << 1));
        }
        return jK;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x008d, code lost:
    
        if (r2 != (-2)) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.mz8 f() {
        /*
            Method dump skipped, instruction units count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pz8.f():mz8");
    }

    public final boolean j() {
        q((byte) -32);
        if (this.b.b > 24) {
            lj0.q("expected simple value");
            return false;
        }
        int iK = (int) k();
        if (iK == 20) {
            return false;
        }
        if (iK == 21) {
            return true;
        }
        lj0.q("expected FALSE or TRUE");
        return false;
    }

    public final long k() throws IOException {
        mz8 mz8Var = this.b;
        byte b = mz8Var.b;
        if (b < 24) {
            long j = b;
            this.b = null;
            return j;
        }
        if (b == 24) {
            int i = this.a.read();
            if (i != -1) {
                this.b = null;
                return ((long) i) & 255;
            }
            lj0.c();
            return 0L;
        }
        byte[] bArr = this.c;
        if (b == 25) {
            r(2, bArr);
            return ((((long) bArr[0]) & 255) << 8) | (((long) bArr[1]) & 255);
        }
        if (b == 26) {
            r(4, bArr);
            return ((((long) bArr[0]) & 255) << 24) | ((((long) bArr[1]) & 255) << 16) | ((((long) bArr[2]) & 255) << 8) | (((long) bArr[3]) & 255);
        }
        if (b != 27) {
            uv2.k(jf0.g(b, (mz8Var.a >> 5) & 7, "invalid additional information ", " for major type "));
            return 0L;
        }
        r(8, bArr);
        return ((bArr[0] & 255) << 56) | ((bArr[1] & 255) << 48) | ((bArr[2] & 255) << 40) | ((bArr[3] & 255) << 32) | ((((long) bArr[4]) & 255) << 24) | ((((long) bArr[5]) & 255) << 16) | ((((long) bArr[6]) & 255) << 8) | (((long) bArr[7]) & 255);
    }

    public final void n() {
        f();
        byte b = this.b.b;
        if (b != 31) {
            return;
        }
        lj0.q(gv2.g(b, "expected definite length but found "));
    }

    public final void q(byte b) {
        f();
        byte b2 = this.b.a;
        if (b2 == b) {
            return;
        }
        lj0.q(jf0.g((b >> 5) & 7, (b2 >> 5) & 7, "expected major type ", " but found "));
    }

    public final void r(int i, byte[] bArr) throws IOException {
        int i2 = 0;
        while (i2 != i) {
            int i3 = this.a.read(bArr, i2, i - i2);
            if (i3 == -1) {
                lj0.c();
                return;
            }
            i2 += i3;
        }
        this.b = null;
    }

    public final byte[] u() {
        n();
        long jK = k();
        if (jK < 0 || jK > 2147483647L) {
            p05.y("the maximum supported byte/text string length is 2147483647 bytes");
            return null;
        }
        if (this.a.available() < jK) {
            lj0.c();
            return null;
        }
        int i = (int) jK;
        byte[] bArr = new byte[i];
        r(i, bArr);
        return bArr;
    }
}
