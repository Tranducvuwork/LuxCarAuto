package defpackage;

import java.io.Closeable;
import java.io.Flushable;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes.dex */
public final class s73 implements Closeable, Flushable, WritableByteChannel {
    public final r61 a;
    public final v40 b = new v40();
    public boolean c;

    public s73(r61 r61Var) {
        this.a = r61Var;
    }

    public final void a() {
        if (this.c) {
            b.q("closed");
            return;
        }
        v40 v40Var = this.b;
        long j = v40Var.b;
        if (j == 0) {
            j = 0;
        } else {
            pg3 pg3Var = v40Var.a;
            pg3Var.getClass();
            pg3 pg3Var2 = pg3Var.g;
            pg3Var2.getClass();
            int i = pg3Var2.c;
            if (i < 8192 && pg3Var2.e) {
                j -= (long) (i - pg3Var2.b);
            }
        }
        if (j > 0) {
            this.a.a(v40Var, j);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws Throwable {
        r61 r61Var = this.a;
        if (this.c) {
            return;
        }
        try {
            v40 v40Var = this.b;
            long j = v40Var.b;
            if (j > 0) {
                r61Var.a(v40Var, j);
            }
            th = null;
        } catch (Throwable th) {
            th = th;
        }
        try {
            r61Var.close();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        this.c = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.c) {
            b.q("closed");
            return;
        }
        v40 v40Var = this.b;
        long j = v40Var.b;
        r61 r61Var = this.a;
        if (j > 0) {
            r61Var.a(v40Var, j);
        }
        r61Var.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (this.c) {
            b.q("closed");
            return 0;
        }
        int iWrite = this.b.write(byteBuffer);
        a();
        return iWrite;
    }
}
