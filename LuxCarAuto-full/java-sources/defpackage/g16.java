package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public final class g16 implements wo0 {
    public final uu6 a;
    public final jo0 b;
    public boolean c;

    public g16(uu6 uu6Var) {
        uu6Var.getClass();
        this.a = uu6Var;
        this.b = new jo0();
    }

    @Override // defpackage.uu6
    public final jj7 a() {
        return this.a.a();
    }

    public final wo0 b() {
        if (this.c) {
            lj0.q("closed");
            return null;
        }
        jo0 jo0Var = this.b;
        long jC = jo0Var.c();
        if (jC > 0) {
            this.a.t(jo0Var, jC);
        }
        return this;
    }

    public final wo0 c(mq0 mq0Var) {
        mq0Var.getClass();
        if (this.c) {
            lj0.q("closed");
            return null;
        }
        this.b.J(mq0Var);
        b();
        return this;
    }

    @Override // defpackage.uu6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        uu6 uu6Var = this.a;
        if (this.c) {
            return;
        }
        try {
            jo0 jo0Var = this.b;
            long j = jo0Var.b;
            if (j > 0) {
                uu6Var.t(jo0Var, j);
            }
            th = null;
        } catch (Throwable th) {
            th = th;
        }
        try {
            uu6Var.close();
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

    public final wo0 d(long j) {
        if (this.c) {
            lj0.q("closed");
            return null;
        }
        this.b.M(j);
        b();
        return this;
    }

    public final wo0 f(int i) {
        if (this.c) {
            lj0.q("closed");
            return null;
        }
        this.b.O(i);
        b();
        return this;
    }

    @Override // defpackage.uu6, java.io.Flushable
    public final void flush() {
        if (this.c) {
            lj0.q("closed");
            return;
        }
        jo0 jo0Var = this.b;
        long j = jo0Var.b;
        uu6 uu6Var = this.a;
        if (j > 0) {
            uu6Var.t(jo0Var, j);
        }
        uu6Var.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    @Override // defpackage.wo0
    public final wo0 o(String str) {
        str.getClass();
        if (this.c) {
            lj0.q("closed");
            return null;
        }
        this.b.Q(str);
        b();
        return this;
    }

    @Override // defpackage.uu6
    public final void t(jo0 jo0Var, long j) {
        jo0Var.getClass();
        if (this.c) {
            lj0.q("closed");
        } else {
            this.b.t(jo0Var, j);
            b();
        }
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (this.c) {
            lj0.q("closed");
            return 0;
        }
        int iWrite = this.b.write(byteBuffer);
        b();
        return iWrite;
    }

    @Override // defpackage.wo0
    public final wo0 writeByte(int i) {
        if (this.c) {
            lj0.q("closed");
            return null;
        }
        this.b.L(i);
        b();
        return this;
    }
}
