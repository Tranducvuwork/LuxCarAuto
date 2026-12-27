package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class t48 extends InputStream {
    public final Long a;
    public InputStream b;
    public final x57 c;
    public long d;

    public t48(Long l, InputStream inputStream, x57 x57Var) {
        this.a = l;
        this.b = inputStream;
        this.c = x57Var;
    }

    @Override // java.io.InputStream
    public final int available() {
        Long l = this.a;
        if (l != null) {
            return (int) eb9.e(l.longValue() - this.d, 0L, 2147483647L);
        }
        return 0;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.b.close();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        bArr.getClass();
        int i3 = this.b.read(bArr, i, i2);
        if (i3 > 0) {
            this.d += (long) i3;
        }
        return i3;
    }

    @Override // java.io.InputStream
    public final long skip(long j) throws IOException {
        if (j <= 0) {
            return 0L;
        }
        if (this.a != null && j > 65536) {
            InputStream inputStream = (InputStream) this.c.invoke(Long.valueOf(this.d + j));
            if (inputStream != null) {
                try {
                    this.b.close();
                } catch (Throwable unused) {
                }
                this.b = inputStream;
                this.d += j;
                return j;
            }
        }
        long jSkip = this.b.skip(j);
        this.d += jSkip;
        return jSkip;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.b.read();
        if (i >= 0) {
            this.d++;
        }
        return i;
    }
}
