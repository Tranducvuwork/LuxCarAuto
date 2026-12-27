package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class k23 implements uu6 {
    public final jn2 a;
    public boolean b;
    public final /* synthetic */ o23 c;

    public k23(o23 o23Var) {
        this.c = o23Var;
        this.a = new jn2(((g16) o23Var.c.d).a.a());
    }

    @Override // defpackage.uu6
    public final jj7 a() {
        return this.a;
    }

    @Override // defpackage.uu6, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.b) {
            return;
        }
        this.b = true;
        ((g16) this.c.c.d).o("0\r\n\r\n");
        jn2 jn2Var = this.a;
        jj7 jj7Var = jn2Var.e;
        jn2Var.e = jj7.d;
        jj7Var.a();
        jj7Var.b();
        this.c.d = (byte) 3;
    }

    @Override // defpackage.uu6, java.io.Flushable
    public final synchronized void flush() {
        if (this.b) {
            return;
        }
        ((g16) this.c.c.d).flush();
    }

    @Override // defpackage.uu6
    public final void t(jo0 jo0Var, long j) {
        if (this.b) {
            lj0.q("closed");
            return;
        }
        if (j == 0) {
            return;
        }
        g16 g16Var = (g16) this.c.c.d;
        if (g16Var.c) {
            lj0.q("closed");
            return;
        }
        g16Var.b.N(j);
        g16Var.b();
        g16Var.o("\r\n");
        g16Var.t(jo0Var, j);
        g16Var.o("\r\n");
    }
}
