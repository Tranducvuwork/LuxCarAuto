package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class ma3 implements mz6 {
    public final InputStream a;
    public final jj7 b;

    public ma3(InputStream inputStream, jj7 jj7Var) {
        inputStream.getClass();
        this.a = inputStream;
        this.b = jj7Var;
    }

    @Override // defpackage.mz6
    public final jj7 a() {
        return this.b;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // defpackage.mz6
    public final long m(jo0 jo0Var, long j) throws IOException {
        jo0Var.getClass();
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            lj0.o(gv2.i(j, "byteCount < 0: "));
            return 0L;
        }
        try {
            this.b.f();
            pi6 pi6VarI = jo0Var.I(1);
            int i = this.a.read(pi6VarI.a, pi6VarI.c, (int) Math.min(j, 8192 - pi6VarI.c));
            if (i != -1) {
                pi6VarI.c += i;
                long j2 = i;
                jo0Var.b += j2;
                return j2;
            }
            if (pi6VarI.b != pi6VarI.c) {
                return -1L;
            }
            jo0Var.a = pi6VarI.a();
            yi6.a(pi6VarI);
            return -1L;
        } catch (AssertionError e) {
            if (tf8.a(e)) {
                throw new IOException(e);
            }
            throw e;
        }
    }

    public final String toString() {
        return "source(" + this.a + ')';
    }
}
