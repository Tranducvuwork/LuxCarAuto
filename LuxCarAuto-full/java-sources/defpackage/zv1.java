package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class zv1 implements uu6 {
    public final OutputStream a;
    public final uy6 b;
    public final /* synthetic */ wo2 c;

    public zv1(wo2 wo2Var) {
        this.c = wo2Var;
        Socket socket = (Socket) wo2Var.b;
        this.a = socket.getOutputStream();
        this.b = new uy6(socket);
    }

    @Override // defpackage.uu6
    public final jj7 a() {
        return this.b;
    }

    @Override // defpackage.uu6, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i;
        OutputStream outputStream = this.a;
        wo2 wo2Var = this.c;
        uy6 uy6Var = this.b;
        uy6Var.h();
        try {
            AtomicInteger atomicInteger = (AtomicInteger) wo2Var.c;
            Socket socket = (Socket) wo2Var.b;
            atomicInteger.getClass();
            while (true) {
                int i2 = atomicInteger.get();
                if ((i2 & 1) != 0) {
                    i = 0;
                    break;
                }
                int i3 = i2 | 1;
                if (atomicInteger.compareAndSet(i2, i3)) {
                    i = i3;
                    break;
                }
            }
            if (i != 0) {
                if (i == 3) {
                    socket.close();
                } else if (!socket.isClosed() && !socket.isOutputShutdown()) {
                    outputStream.flush();
                    try {
                        socket.shutdownOutput();
                    } catch (UnsupportedOperationException unused) {
                        outputStream.close();
                    }
                }
                if (uy6Var.i()) {
                    throw uy6Var.k(null);
                }
            }
        } catch (IOException e) {
            if (!uy6Var.i()) {
                throw e;
            }
            throw uy6Var.k(e);
        } finally {
            uy6Var.i();
        }
    }

    @Override // defpackage.uu6, java.io.Flushable
    public final void flush() throws IOException {
        uy6 uy6Var = this.b;
        uy6Var.h();
        try {
            this.a.flush();
            if (uy6Var.i()) {
                throw uy6Var.k(null);
            }
        } catch (IOException e) {
            if (!uy6Var.i()) {
                throw e;
            }
            throw uy6Var.k(e);
        } finally {
            uy6Var.i();
        }
    }

    @Override // defpackage.uu6
    public final void t(jo0 jo0Var, long j) throws IOException {
        xb9.c(jo0Var.b, 0L, j);
        while (j > 0) {
            uy6 uy6Var = this.b;
            uy6Var.f();
            pi6 pi6Var = jo0Var.a;
            pi6Var.getClass();
            int iMin = (int) Math.min(j, pi6Var.c - pi6Var.b);
            uy6Var.h();
            try {
                this.a.write(pi6Var.a, pi6Var.b, iMin);
                if (uy6Var.i()) {
                    throw uy6Var.k(null);
                }
                int i = pi6Var.b + iMin;
                pi6Var.b = i;
                long j2 = iMin;
                j -= j2;
                jo0Var.b -= j2;
                if (i == pi6Var.c) {
                    jo0Var.a = pi6Var.a();
                    yi6.a(pi6Var);
                }
            } catch (IOException e) {
                if (!uy6Var.i()) {
                    throw e;
                }
                throw uy6Var.k(e);
            } finally {
                uy6Var.i();
            }
        }
    }

    public final String toString() {
        return "sink(" + ((Socket) this.c.b) + ')';
    }
}
