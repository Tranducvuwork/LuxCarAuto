package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: loaded from: classes2.dex */
public final class ob2 implements uu6 {
    public final uu6 a;
    public final long b;
    public final boolean c;
    public boolean d;
    public long e;
    public boolean f;
    public boolean g;
    public final /* synthetic */ ty h;

    public ob2(ty tyVar, uu6 uu6Var, long j, boolean z) {
        uu6Var.getClass();
        this.h = tyVar;
        this.a = uu6Var;
        this.b = j;
        this.c = z;
        this.f = z;
    }

    @Override // defpackage.uu6
    public final jj7 a() {
        return this.a.a();
    }

    public final void b() {
        this.a.close();
    }

    public final IOException c(IOException iOException) {
        if (this.d) {
            return iOException;
        }
        this.d = true;
        return ty.a(this.h, this.c, iOException, 4);
    }

    @Override // defpackage.uu6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.g) {
            return;
        }
        this.g = true;
        long j = this.b;
        if (j != -1 && this.e != j) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            b();
            c(null);
        } catch (IOException e) {
            IOException iOExceptionC = c(e);
            iOExceptionC.getClass();
            throw iOExceptionC;
        }
    }

    public final void d() {
        this.a.flush();
    }

    @Override // defpackage.uu6, java.io.Flushable
    public final void flush() throws IOException {
        try {
            d();
        } catch (IOException e) {
            IOException iOExceptionC = c(e);
            iOExceptionC.getClass();
            throw iOExceptionC;
        }
    }

    @Override // defpackage.uu6
    public final void t(jo0 jo0Var, long j) throws IOException {
        if (this.g) {
            lj0.q("closed");
            return;
        }
        long j2 = this.b;
        if (j2 != -1 && this.e + j > j2) {
            throw new ProtocolException("expected " + this.b + " bytes but received " + (this.e + j));
        }
        try {
            if (this.f) {
                this.f = false;
                ((l16) this.h.b).d.getClass();
            }
            this.a.t(jo0Var, j);
            this.e += j;
        } catch (IOException e) {
            IOException iOExceptionC = c(e);
            iOExceptionC.getClass();
            throw iOExceptionC;
        }
    }

    public final String toString() {
        return ob2.class.getSimpleName() + '(' + this.a + ')';
    }
}
