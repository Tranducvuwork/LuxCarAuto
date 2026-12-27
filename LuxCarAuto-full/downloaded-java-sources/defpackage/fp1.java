package defpackage;

import java.io.FileInputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class fp1 implements cr3 {
    public final FileInputStream a;

    public fp1(FileInputStream fileInputStream) {
        this.a = fileInputStream;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // defpackage.cr3
    public final long g(v40 v40Var, long j) throws IOException {
        v40Var.getClass();
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            b.j("byteCount < 0: ", j);
            return 0L;
        }
        try {
            pg3 pg3VarK = v40Var.k(1);
            int i = this.a.read(pg3VarK.a, pg3VarK.c, (int) Math.min(j, 8192 - pg3VarK.c));
            if (i != -1) {
                pg3VarK.c += i;
                long j2 = i;
                v40Var.b += j2;
                return j2;
            }
            if (pg3VarK.b != pg3VarK.c) {
                return -1L;
            }
            v40Var.a = pg3VarK.a();
            sg3.a(pg3VarK);
            return -1L;
        } catch (AssertionError e) {
            if (e.getCause() != null) {
                String message = e.getMessage();
                if (message != null ? cv3.K(message, "getsockname failed", false) : false) {
                    throw new IOException(e);
                }
            }
            throw e;
        }
    }

    public final String toString() {
        return "source(" + this.a + ')';
    }
}
