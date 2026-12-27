package defpackage;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public final class wo1 implements Closeable {
    public my5 a;
    public za3 b;
    public my5 c;
    public my5 d;
    public my5 e;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((ra6) this.d.get()).close();
    }
}
