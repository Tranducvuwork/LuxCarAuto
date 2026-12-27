package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class hn2 implements mz6 {
    public final mz6 a;

    public hn2(mz6 mz6Var) {
        mz6Var.getClass();
        this.a = mz6Var;
    }

    @Override // defpackage.mz6
    public final jj7 a() {
        return this.a.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.a.close();
    }

    @Override // defpackage.mz6
    public long m(jo0 jo0Var, long j) {
        jo0Var.getClass();
        return this.a.m(jo0Var, j);
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.a + ')';
    }
}
