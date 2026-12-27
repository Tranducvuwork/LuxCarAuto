package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class r73 extends OutputStream {
    public final /* synthetic */ s73 a;

    public r73(s73 s73Var) {
        this.a = s73Var;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        this.a.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
        s73 s73Var = this.a;
        if (s73Var.c) {
            return;
        }
        s73Var.flush();
    }

    public final String toString() {
        return this.a + ".outputStream()";
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        bArr.getClass();
        s73 s73Var = this.a;
        if (s73Var.c) {
            xe2.r("closed");
        } else {
            s73Var.b.write(bArr, i, i2);
            s73Var.a();
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        s73 s73Var = this.a;
        if (!s73Var.c) {
            s73Var.b.n((byte) i);
            s73Var.a();
        } else {
            xe2.r("closed");
        }
    }
}
