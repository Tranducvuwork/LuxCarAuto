package defpackage;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class x23 implements mz6 {
    public final h16 a;
    public int b;
    public int c;
    public int d;
    public int e;

    public x23(h16 h16Var) {
        this.a = h16Var;
    }

    @Override // defpackage.mz6
    public final jj7 a() {
        return this.a.a.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.mz6
    public final long m(jo0 jo0Var, long j) throws IOException {
        int i;
        int iJ;
        jo0Var.getClass();
        do {
            int i2 = this.d;
            h16 h16Var = this.a;
            if (i2 == 0) {
                h16Var.z(this.e);
                this.e = 0;
                if ((this.b & 4) == 0) {
                    i = this.c;
                    int iL = uf8.l(h16Var);
                    this.d = iL;
                    int iD = h16Var.d() & 255;
                    this.b = h16Var.d() & 255;
                    Logger logger = y23.d;
                    if (logger.isLoggable(Level.FINE)) {
                        mq0 mq0Var = p23.a;
                        logger.fine(p23.b(true, this.c, iL, iD, this.b));
                    }
                    iJ = h16Var.j() & Integer.MAX_VALUE;
                    this.c = iJ;
                    if (iD != 9) {
                        uv2.k(jf0.h(iD, " != TYPE_CONTINUATION"));
                        return 0L;
                    }
                }
            } else {
                long jM = h16Var.m(jo0Var, Math.min(j, i2));
                if (jM != -1) {
                    this.d -= (int) jM;
                    return jM;
                }
            }
            return -1L;
        } while (iJ == i);
        uv2.k("TYPE_CONTINUATION streamId changed");
        return 0L;
    }
}
