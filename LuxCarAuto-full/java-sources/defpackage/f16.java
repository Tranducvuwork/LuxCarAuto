package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class f16 extends OutputStream {
    public final /* synthetic */ g16 a;

    public f16(g16 g16Var) {
        this.a = g16Var;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        this.a.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
        g16 g16Var = this.a;
        if (g16Var.c) {
            return;
        }
        g16Var.flush();
    }

    public final String toString() {
        return this.a + ".outputStream()";
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        bArr.getClass();
        g16 g16Var = this.a;
        if (g16Var.c) {
            uv2.k("closed");
        } else {
            g16Var.b.write(bArr, i, i2);
            g16Var.b();
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        g16 g16Var = this.a;
        if (!g16Var.c) {
            g16Var.b.L((byte) i);
            g16Var.b();
        } else {
            uv2.k("closed");
        }
    }
}
