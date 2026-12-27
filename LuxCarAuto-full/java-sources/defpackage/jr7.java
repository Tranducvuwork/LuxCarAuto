package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class jr7 extends j76 implements mz6 {
    public final ln4 b;
    public final long c;

    public jr7(ln4 ln4Var, long j) {
        this.b = ln4Var;
        this.c = j;
    }

    @Override // defpackage.mz6
    public final jj7 a() {
        return jj7.d;
    }

    @Override // defpackage.j76
    public final long c() {
        return this.c;
    }

    @Override // defpackage.j76, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.j76
    public final ln4 d() {
        return this.b;
    }

    @Override // defpackage.mz6
    public final long m(jo0 jo0Var, long j) {
        jo0Var.getClass();
        throw new IllegalStateException("Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)");
    }

    @Override // defpackage.j76
    public final xo0 v() {
        return new h16(this);
    }
}
