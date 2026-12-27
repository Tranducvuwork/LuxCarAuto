package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class io0 extends InputStream {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xo0 b;

    public /* synthetic */ io0(xo0 xo0Var, byte b) {
        this.a = b;
        this.b = xo0Var;
    }

    private final void b() {
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        byte b = this.a;
        xo0 xo0Var = this.b;
        switch (b) {
            case 0:
                return (int) Math.min(((jo0) xo0Var).b, 2147483647L);
            default:
                h16 h16Var = (h16) xo0Var;
                if (!h16Var.c) {
                    return (int) Math.min(h16Var.b.b, 2147483647L);
                }
                uv2.k("closed");
                return 0;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.a) {
            case 0:
                break;
            default:
                ((h16) this.b).close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        byte b = this.a;
        xo0 xo0Var = this.b;
        switch (b) {
            case 0:
                jo0 jo0Var = (jo0) xo0Var;
                if (jo0Var.b > 0) {
                    return jo0Var.w() & 255;
                }
                return -1;
            default:
                h16 h16Var = (h16) xo0Var;
                jo0 jo0Var2 = h16Var.b;
                if (h16Var.c) {
                    uv2.k("closed");
                    return 0;
                }
                if (jo0Var2.b == 0 && h16Var.a.m(jo0Var2, 8192L) == -1) {
                    return -1;
                }
                return jo0Var2.w() & 255;
        }
    }

    public final String toString() {
        byte b = this.a;
        xo0 xo0Var = this.b;
        switch (b) {
            case 0:
                return ((jo0) xo0Var) + ".inputStream()";
            default:
                return ((h16) xo0Var) + ".inputStream()";
        }
    }

    @Override // java.io.InputStream
    public final long transferTo(OutputStream outputStream) throws IOException {
        switch (this.a) {
            case 1:
                outputStream.getClass();
                h16 h16Var = (h16) this.b;
                jo0 jo0Var = h16Var.b;
                if (h16Var.c) {
                    uv2.k("closed");
                    return 0L;
                }
                long j = 0;
                while (true) {
                    if (jo0Var.b == 0 && h16Var.a.m(jo0Var, 8192L) == -1) {
                        return j;
                    }
                    long j2 = jo0Var.b;
                    j += j2;
                    xb9.c(j2, 0L, j2);
                    pi6 pi6Var = jo0Var.a;
                    while (j2 > 0) {
                        pi6Var.getClass();
                        int iMin = (int) Math.min(j2, pi6Var.c - pi6Var.b);
                        outputStream.write(pi6Var.a, pi6Var.b, iMin);
                        int i = pi6Var.b + iMin;
                        pi6Var.b = i;
                        long j3 = iMin;
                        jo0Var.b -= j3;
                        j2 -= j3;
                        if (i == pi6Var.c) {
                            pi6 pi6VarA = pi6Var.a();
                            jo0Var.a = pi6VarA;
                            yi6.a(pi6Var);
                            pi6Var = pi6VarA;
                        }
                    }
                }
                break;
            default:
                return super.transferTo(outputStream);
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        byte b = this.a;
        xo0 xo0Var = this.b;
        bArr.getClass();
        switch (b) {
            case 0:
                return ((jo0) xo0Var).read(bArr, i, i2);
            default:
                h16 h16Var = (h16) xo0Var;
                jo0 jo0Var = h16Var.b;
                if (!h16Var.c) {
                    xb9.c(bArr.length, i, i2);
                    if (jo0Var.b == 0 && h16Var.a.m(jo0Var, 8192L) == -1) {
                        return -1;
                    }
                    return jo0Var.read(bArr, i, i2);
                }
                uv2.k("closed");
                return 0;
        }
    }
}
