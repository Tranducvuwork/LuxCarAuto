package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: loaded from: classes2.dex */
public final class pb2 extends hn2 {
    public final long b;
    public final boolean c;
    public long d;
    public boolean e;
    public boolean f;
    public boolean g;
    public final /* synthetic */ ty h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pb2(ty tyVar, mz6 mz6Var, long j, boolean z) {
        super(mz6Var);
        mz6Var.getClass();
        this.h = tyVar;
        this.b = j;
        this.c = z;
        this.e = true;
        if (j == 0) {
            b(null);
        }
    }

    public final IOException b(IOException iOException) {
        if (this.f) {
            return iOException;
        }
        this.f = true;
        if (iOException == null && this.e) {
            this.e = false;
            ((l16) this.h.b).d.getClass();
        }
        return ty.a(this.h, this.c, iOException, 8);
    }

    @Override // defpackage.hn2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.g) {
            return;
        }
        this.g = true;
        try {
            super.close();
            b(null);
        } catch (IOException e) {
            IOException iOExceptionB = b(e);
            iOExceptionB.getClass();
            throw iOExceptionB;
        }
    }

    @Override // defpackage.hn2, defpackage.mz6
    public final long m(jo0 jo0Var, long j) throws IOException {
        jo0Var.getClass();
        if (this.g) {
            lj0.q("closed");
            return 0L;
        }
        try {
            long jM = this.a.m(jo0Var, j);
            if (this.e) {
                this.e = false;
                ((l16) this.h.b).d.getClass();
            }
            if (jM == -1) {
                b(null);
                return -1L;
            }
            long j2 = this.d + jM;
            long j3 = this.b;
            if (j3 == -1 || j2 <= j3) {
                this.d = j2;
                if (((rb2) this.h.d).c()) {
                    b(null);
                }
                return jM;
            }
            throw new ProtocolException("expected " + this.b + " bytes but received " + j2);
        } catch (IOException e) {
            IOException iOExceptionB = b(e);
            iOExceptionB.getClass();
            throw iOExceptionB;
        }
    }
}
