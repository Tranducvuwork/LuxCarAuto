package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class eg2 implements g63 {
    public final zf5 a;
    public final ig2 b;
    public final String c;
    public final AutoCloseable d;
    public final Object e = new Object();
    public boolean f;
    public h16 g;

    public eg2(zf5 zf5Var, ig2 ig2Var, String str, AutoCloseable autoCloseable) {
        this.a = zf5Var;
        this.b = ig2Var;
        this.c = str;
        this.d = autoCloseable;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0014 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void close() {
        /*
            r2 = this;
            java.lang.Object r0 = r2.e
            monitor-enter(r0)
            r1 = 1
            r2.f = r1     // Catch: java.lang.Throwable -> L1c
            h16 r1 = r2.g     // Catch: java.lang.Throwable -> L1c
            if (r1 == 0) goto L10
            r1.close()     // Catch: java.lang.RuntimeException -> Le java.lang.Exception -> L10 java.lang.Throwable -> L1c
            goto L10
        Le:
            r2 = move-exception
            throw r2     // Catch: java.lang.Throwable -> L1c
        L10:
            java.lang.AutoCloseable r2 = r2.d     // Catch: java.lang.Throwable -> L1c
            if (r2 == 0) goto L1a
            defpackage.qm7.p(r2)     // Catch: java.lang.RuntimeException -> L18 java.lang.Exception -> L1a java.lang.Throwable -> L1c
            goto L1a
        L18:
            r2 = move-exception
            throw r2     // Catch: java.lang.Throwable -> L1c
        L1a:
            monitor-exit(r0)
            return
        L1c:
            r2 = move-exception
            monitor-exit(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eg2.close():void");
    }

    @Override // defpackage.g63
    public final ig2 getFileSystem() {
        return this.b;
    }

    @Override // defpackage.g63
    public final wd9 i() {
        return null;
    }

    @Override // defpackage.g63
    public final zf5 s() {
        zf5 zf5Var;
        synchronized (this.e) {
            if (this.f) {
                throw new IllegalStateException("closed");
            }
            zf5Var = this.a;
        }
        return zf5Var;
    }

    @Override // defpackage.g63
    public final xo0 v() {
        synchronized (this.e) {
            if (this.f) {
                throw new IllegalStateException("closed");
            }
            h16 h16Var = this.g;
            if (h16Var != null) {
                return h16Var;
            }
            h16 h16VarB = t59.b(this.b.y(this.a));
            this.g = h16VarB;
            return h16VarB;
        }
    }
}
