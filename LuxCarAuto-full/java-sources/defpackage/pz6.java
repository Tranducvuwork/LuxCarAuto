package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pz6 implements g63 {
    public final ig2 a;
    public final wd9 b;
    public final Object c = new Object();
    public boolean d;
    public final xo0 e;

    public pz6(xo0 xo0Var, ig2 ig2Var, wd9 wd9Var) {
        this.a = ig2Var;
        this.b = wd9Var;
        this.e = xo0Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.c) {
            this.d = true;
            xo0 xo0Var = this.e;
            if (xo0Var != null) {
                try {
                    xo0Var.close();
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // defpackage.g63
    public final ig2 getFileSystem() {
        return this.a;
    }

    @Override // defpackage.g63
    public final wd9 i() {
        return this.b;
    }

    @Override // defpackage.g63
    public final zf5 s() {
        synchronized (this.c) {
            if (this.d) {
                throw new IllegalStateException("closed");
            }
        }
        return null;
    }

    @Override // defpackage.g63
    public final xo0 v() {
        xo0 xo0Var;
        synchronized (this.c) {
            if (this.d) {
                throw new IllegalStateException("closed");
            }
            xo0Var = this.e;
            if (xo0Var == null) {
                throw null;
            }
        }
        return xo0Var;
    }
}
