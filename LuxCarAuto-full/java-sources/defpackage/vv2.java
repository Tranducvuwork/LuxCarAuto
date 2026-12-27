package defpackage;

import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;
import org.bouncycastle.crypto.hpke.HPKE;

/* JADX INFO: loaded from: classes2.dex */
public final class vv2 implements mz6 {
    public byte a;
    public final h16 b;
    public final Inflater c;
    public final f93 d;
    public final CRC32 e;

    public vv2(xo0 xo0Var) {
        xo0Var.getClass();
        h16 h16Var = new h16(xo0Var);
        this.b = h16Var;
        Inflater inflater = new Inflater(true);
        this.c = inflater;
        this.d = new f93(h16Var, inflater);
        this.e = new CRC32();
    }

    public static void b(int i, int i2, String str) throws IOException {
        if (i2 == i) {
            return;
        }
        StringBuilder sbO = jf0.o(str, ": actual 0x");
        sbO.append(t67.U('0', 8, xb9.e(i2)));
        sbO.append(" != expected 0x");
        sbO.append(t67.U('0', 8, xb9.e(i)));
        throw new IOException(sbO.toString());
    }

    @Override // defpackage.mz6
    public final jj7 a() {
        return this.b.a.a();
    }

    public final void c(jo0 jo0Var, long j, long j2) {
        pi6 pi6Var = jo0Var.a;
        pi6Var.getClass();
        while (true) {
            long j3 = pi6Var.c - pi6Var.b;
            if (j < j3) {
                break;
            }
            j -= j3;
            pi6Var = pi6Var.f;
            pi6Var.getClass();
        }
        while (j2 > 0) {
            int i = (int) (((long) pi6Var.b) + j);
            int iMin = (int) Math.min(pi6Var.c - i, j2);
            this.e.update(pi6Var.a, i, iMin);
            j2 -= (long) iMin;
            pi6Var = pi6Var.f;
            pi6Var.getClass();
            j = 0;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.d.close();
    }

    @Override // defpackage.mz6
    public final long m(jo0 jo0Var, long j) throws IOException {
        byte b;
        jo0 jo0Var2;
        vv2 vv2Var = this;
        h16 h16Var = vv2Var.b;
        jo0 jo0Var3 = h16Var.b;
        jo0Var.getClass();
        if (j < 0) {
            lj0.o(gv2.i(j, "byteCount < 0: "));
            return 0L;
        }
        if (j == 0) {
            return 0L;
        }
        byte b2 = vv2Var.a;
        CRC32 crc32 = vv2Var.e;
        if (b2 == 0) {
            h16Var.y(10L);
            byte bQ = jo0Var3.q(3L);
            boolean z = ((bQ >> 1) & 1) == 1;
            if (z) {
                vv2Var.c(jo0Var3, 0L, 10L);
            }
            b(8075, h16Var.q(), "ID1ID2");
            h16Var.z(8L);
            if (((bQ >> 2) & 1) == 1) {
                h16Var.y(2L);
                if (z) {
                    c(jo0Var3, 0L, 2L);
                }
                long jD = jo0Var3.D() & HPKE.aead_EXPORT_ONLY;
                h16Var.y(jD);
                if (z) {
                    c(jo0Var3, 0L, jD);
                }
                jo0Var2 = jo0Var3;
                h16Var.z(jD);
            } else {
                jo0Var2 = jo0Var3;
            }
            if (((bQ >> 3) & 1) == 1) {
                long jC = h16Var.c((byte) 0, 0L, Long.MAX_VALUE);
                if (jC == -1) {
                    lj0.c();
                    return 0L;
                }
                if (z) {
                    c(jo0Var2, 0L, jC + 1);
                }
                h16Var.z(jC + 1);
            }
            if (((bQ >> 4) & 1) == 1) {
                long jC2 = h16Var.c((byte) 0, 0L, Long.MAX_VALUE);
                if (jC2 == -1) {
                    lj0.c();
                    return 0L;
                }
                if (z) {
                    vv2Var = this;
                    vv2Var.c(jo0Var2, 0L, jC2 + 1);
                } else {
                    vv2Var = this;
                }
                h16Var.z(jC2 + 1);
            } else {
                vv2Var = this;
            }
            if (z) {
                b(h16Var.r(), (short) crc32.getValue(), "FHCRC");
                crc32.reset();
            }
            vv2Var.a = (byte) 1;
            b2 = 1;
        }
        if (b2 == 1) {
            long j2 = jo0Var.b;
            long jM = vv2Var.d.m(jo0Var, j);
            if (jM != -1) {
                vv2Var.c(jo0Var, j2, jM);
                return jM;
            }
            b = 2;
            vv2Var.a = (byte) 2;
            b2 = 2;
        } else {
            b = 2;
        }
        if (b2 == b) {
            b(h16Var.k(), (int) crc32.getValue(), "CRC");
            b(h16Var.k(), (int) vv2Var.c.getBytesWritten(), "ISIZE");
            vv2Var.a = (byte) 3;
            if (!h16Var.b()) {
                uv2.k("gzip finished without exhausting source");
                return 0L;
            }
        }
        return -1L;
    }
}
