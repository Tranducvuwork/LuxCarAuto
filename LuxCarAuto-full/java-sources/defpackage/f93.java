package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes2.dex */
public final class f93 implements mz6 {
    public final h16 a;
    public final Inflater b;
    public int c;
    public boolean d;

    public f93(h16 h16Var, Inflater inflater) {
        this.a = h16Var;
        this.b = inflater;
    }

    @Override // defpackage.mz6
    public final jj7 a() {
        return this.a.a.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.d) {
            return;
        }
        this.b.end();
        this.d = true;
        this.a.close();
    }

    @Override // defpackage.mz6
    public final long m(jo0 jo0Var, long j) throws IOException {
        long j2;
        jo0Var.getClass();
        while (j >= 0) {
            if (this.d) {
                lj0.q("closed");
                return 0L;
            }
            h16 h16Var = this.a;
            Inflater inflater = this.b;
            if (j != 0) {
                try {
                    pi6 pi6VarI = jo0Var.I(1);
                    int iMin = (int) Math.min(j, 8192 - pi6VarI.c);
                    if (inflater.needsInput() && !h16Var.b()) {
                        pi6 pi6Var = h16Var.b.a;
                        pi6Var.getClass();
                        int i = pi6Var.c;
                        int i2 = pi6Var.b;
                        int i3 = i - i2;
                        this.c = i3;
                        inflater.setInput(pi6Var.a, i2, i3);
                    }
                    int iInflate = inflater.inflate(pi6VarI.a, pi6VarI.c, iMin);
                    int i4 = this.c;
                    if (i4 != 0) {
                        int remaining = i4 - inflater.getRemaining();
                        this.c -= remaining;
                        h16Var.z(remaining);
                    }
                    if (iInflate > 0) {
                        pi6VarI.c += iInflate;
                        j2 = iInflate;
                        jo0Var.b += j2;
                    } else {
                        if (pi6VarI.b == pi6VarI.c) {
                            jo0Var.a = pi6VarI.a();
                            yi6.a(pi6VarI);
                        }
                        j2 = 0;
                    }
                } catch (DataFormatException e) {
                    throw new IOException(e);
                }
            } else {
                j2 = 0;
            }
            if (j2 > 0) {
                return j2;
            }
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
            if (h16Var.b()) {
                throw new EOFException("source exhausted prematurely");
            }
        }
        lj0.o(gv2.i(j, "byteCount < 0: "));
        return 0L;
    }
}
