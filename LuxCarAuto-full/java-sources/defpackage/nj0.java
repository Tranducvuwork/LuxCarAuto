package defpackage;

import java.io.EOFException;

/* JADX INFO: loaded from: classes2.dex */
public final class nj0 implements uu6 {
    @Override // defpackage.uu6
    public final jj7 a() {
        return jj7.d;
    }

    @Override // defpackage.uu6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.uu6, java.io.Flushable
    public final void flush() {
    }

    @Override // defpackage.uu6
    public final void t(jo0 jo0Var, long j) throws EOFException {
        jo0Var.G(j);
    }
}
