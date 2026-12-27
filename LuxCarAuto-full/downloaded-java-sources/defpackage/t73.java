package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class t73 extends InputStream {
    public final /* synthetic */ u73 a;

    public t73(u73 u73Var) {
        this.a = u73Var;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        u73 u73Var = this.a;
        if (!u73Var.c) {
            return (int) Math.min(u73Var.b.b, 2147483647L);
        }
        xe2.r("closed");
        return 0;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        bArr.getClass();
        u73 u73Var = this.a;
        v40 v40Var = u73Var.b;
        if (u73Var.c) {
            xe2.r("closed");
            return 0;
        }
        it0.l0(bArr.length, i, i2);
        if (v40Var.b == 0 && u73Var.a.g(v40Var, 8192L) == -1) {
            return -1;
        }
        return v40Var.read(bArr, i, i2);
    }

    public final String toString() {
        return this.a + ".inputStream()";
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        u73 u73Var = this.a;
        v40 v40Var = u73Var.b;
        if (u73Var.c) {
            xe2.r("closed");
            return 0;
        }
        if (v40Var.b == 0 && u73Var.a.g(v40Var, 8192L) == -1) {
            return -1;
        }
        return v40Var.d() & 255;
    }
}
