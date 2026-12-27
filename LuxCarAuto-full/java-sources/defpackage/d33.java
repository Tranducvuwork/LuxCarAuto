package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class d33 implements Closeable {
    public static final Logger f = Logger.getLogger(p23.class.getName());
    public final g16 a;
    public final jo0 b;
    public int c;
    public boolean d;
    public final h23 e;

    public d33(g16 g16Var) {
        this.a = g16Var;
        jo0 jo0Var = new jo0();
        this.b = jo0Var;
        this.c = PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE;
        this.e = new h23(jo0Var);
    }

    public final void b(wo6 wo6Var) {
        wo6Var.getClass();
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            int i = this.c;
            int i2 = wo6Var.a;
            if ((i2 & 32) != 0) {
                i = wo6Var.b[5];
            }
            this.c = i;
            if (((i2 & 2) != 0 ? wo6Var.b[1] : -1) != -1) {
                h23 h23Var = this.e;
                int iMin = Math.min((i2 & 2) != 0 ? wo6Var.b[1] : -1, PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE);
                int i3 = h23Var.d;
                if (i3 != iMin) {
                    if (iMin < i3) {
                        h23Var.b = Math.min(h23Var.b, iMin);
                    }
                    h23Var.c = true;
                    h23Var.d = iMin;
                    int i4 = h23Var.h;
                    if (iMin < i4) {
                        if (iMin == 0) {
                            bx2[] bx2VarArr = h23Var.e;
                            iv.p(bx2VarArr, 0, bx2VarArr.length, null);
                            h23Var.f = h23Var.e.length - 1;
                            h23Var.g = 0;
                            h23Var.h = 0;
                        } else {
                            h23Var.a(i4 - iMin);
                        }
                    }
                }
            }
            d(0, 0, 4, 1);
            this.a.flush();
        }
    }

    public final void c(boolean z, int i, jo0 jo0Var, int i2) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            d(i, i2, 0, z ? 1 : 0);
            if (i2 > 0) {
                g16 g16Var = this.a;
                jo0Var.getClass();
                g16Var.t(jo0Var, i2);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            this.d = true;
            this.a.close();
        }
    }

    public final void d(int i, int i2, int i3, int i4) {
        if (i3 != 8) {
            Level level = Level.FINE;
            Logger logger = f;
            if (logger.isLoggable(level)) {
                logger.fine(p23.b(false, i, i2, i3, i4));
            }
        }
        if (i2 > this.c) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.c + ": " + i2).toString());
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            lj0.o(gv2.g(i, "reserved bit set: "));
            return;
        }
        byte[] bArr = uf8.a;
        g16 g16Var = this.a;
        g16Var.writeByte((i2 >>> 16) & 255);
        g16Var.writeByte((i2 >>> 8) & 255);
        g16Var.writeByte(i2 & 255);
        g16Var.writeByte(i3 & 255);
        g16Var.writeByte(i4 & 255);
        g16Var.f(i & Integer.MAX_VALUE);
    }

    public final void f(int i, ua2 ua2Var, byte[] bArr) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            if (ua2Var.a == -1) {
                throw new IllegalArgumentException("errorCode.httpCode == -1");
            }
            d(0, bArr.length + 8, 7, 0);
            this.a.f(i);
            this.a.f(ua2Var.a);
            if (bArr.length != 0) {
                g16 g16Var = this.a;
                if (g16Var.c) {
                    throw new IllegalStateException("closed");
                }
                g16Var.b.write(bArr, 0, bArr.length);
                g16Var.b();
            }
            this.a.flush();
        }
    }

    public final void flush() {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            this.a.flush();
        }
    }

    public final void j(int i, ArrayList arrayList, boolean z) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            this.e.d(arrayList);
            long j = this.b.b;
            long jMin = Math.min(this.c, j);
            int i2 = j == jMin ? 4 : 0;
            if (z) {
                i2 |= 1;
            }
            d(i, (int) jMin, 1, i2);
            this.a.t(this.b, jMin);
            if (j > jMin) {
                long j2 = j - jMin;
                while (j2 > 0) {
                    long jMin2 = Math.min(this.c, j2);
                    j2 -= jMin2;
                    d(i, (int) jMin2, 9, j2 == 0 ? 4 : 0);
                    this.a.t(this.b, jMin2);
                }
            }
        }
    }

    public final void k(int i, int i2, boolean z) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            d(0, 8, 6, z ? 1 : 0);
            this.a.f(i);
            this.a.f(i2);
            this.a.flush();
        }
    }

    public final void n(int i, ua2 ua2Var) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            if (ua2Var.a == -1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            d(i, 4, 3, 0);
            this.a.f(ua2Var.a);
            this.a.flush();
        }
    }

    public final void q(int i, long j) {
        synchronized (this) {
            if (this.d) {
                throw new IOException("closed");
            }
            if (j == 0 || j > 2147483647L) {
                throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
            }
            Logger logger = f;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(p23.c(i, 4, j, false));
            }
            d(i, 4, 8, 0);
            this.a.f((int) j);
            this.a.flush();
        }
    }
}
