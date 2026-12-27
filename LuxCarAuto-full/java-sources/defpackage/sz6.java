package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class sz6 implements AutoCloseable {
    public final xo0 a;

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sz6) {
            return this.a.equals(((sz6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SourceResponseBody(source=" + this.a + ')';
    }
}
