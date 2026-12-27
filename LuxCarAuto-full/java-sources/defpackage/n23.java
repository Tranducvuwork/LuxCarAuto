package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class n23 extends j23 {
    public boolean e;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.c) {
            return;
        }
        if (!this.e) {
            b(o23.f);
        }
        this.c = true;
    }

    @Override // defpackage.j23, defpackage.mz6
    public final long m(jo0 jo0Var, long j) throws IOException {
        jo0Var.getClass();
        if (j < 0) {
            lj0.o(gv2.i(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.c) {
            lj0.q("closed");
            return 0L;
        }
        if (this.e) {
            return -1L;
        }
        long jM = super.m(jo0Var, j);
        if (jM != -1) {
            return jM;
        }
        this.e = true;
        b(cx2.b);
        return -1L;
    }
}
