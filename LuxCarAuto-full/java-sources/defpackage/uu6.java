package defpackage;

import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: loaded from: classes2.dex */
public interface uu6 extends Closeable, Flushable {
    jj7 a();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    void flush();

    void t(jo0 jo0Var, long j);
}
