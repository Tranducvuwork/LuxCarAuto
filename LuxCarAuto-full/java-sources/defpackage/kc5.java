package defpackage;

import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class kc5 implements uu6 {
    public final FileOutputStream a;
    public final jj7 b;

    public kc5(FileOutputStream fileOutputStream, jj7 jj7Var) {
        this.a = fileOutputStream;
        this.b = jj7Var;
    }

    @Override // defpackage.uu6
    public final jj7 a() {
        return this.b;
    }

    @Override // defpackage.uu6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // defpackage.uu6, java.io.Flushable
    public final void flush() throws IOException {
        this.a.flush();
    }

    @Override // defpackage.uu6
    public final void t(jo0 jo0Var, long j) throws IOException {
        xb9.c(jo0Var.b, 0L, j);
        while (j > 0) {
            this.b.f();
            pi6 pi6Var = jo0Var.a;
            pi6Var.getClass();
            int iMin = (int) Math.min(j, pi6Var.c - pi6Var.b);
            this.a.write(pi6Var.a, pi6Var.b, iMin);
            int i = pi6Var.b + iMin;
            pi6Var.b = i;
            long j2 = iMin;
            j -= j2;
            jo0Var.b -= j2;
            if (i == pi6Var.c) {
                jo0Var.a = pi6Var.a();
                yi6.a(pi6Var);
            }
        }
    }

    public final String toString() {
        return "sink(" + this.a + ')';
    }
}
