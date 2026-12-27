package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class aw1 implements mz6 {
    public final InputStream a;
    public final uy6 b;
    public final /* synthetic */ wo2 c;

    public aw1(wo2 wo2Var) {
        this.c = wo2Var;
        Socket socket = (Socket) wo2Var.b;
        this.a = socket.getInputStream();
        this.b = new uy6(socket);
    }

    @Override // defpackage.mz6
    public final jj7 a() {
        return this.b;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i;
        wo2 wo2Var = this.c;
        uy6 uy6Var = this.b;
        uy6Var.h();
        try {
            AtomicInteger atomicInteger = (AtomicInteger) wo2Var.c;
            Socket socket = (Socket) wo2Var.b;
            atomicInteger.getClass();
            while (true) {
                int i2 = atomicInteger.get();
                if ((i2 & 2) != 0) {
                    i = 0;
                    break;
                }
                int i3 = i2 | 2;
                if (atomicInteger.compareAndSet(i2, i3)) {
                    i = i3;
                    break;
                }
            }
            if (i != 0) {
                if (i == 3) {
                    socket.close();
                } else if (!socket.isClosed() && !socket.isInputShutdown()) {
                    try {
                        socket.shutdownInput();
                    } catch (UnsupportedOperationException unused) {
                        this.a.close();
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

    @Override // defpackage.mz6
    public final long m(jo0 jo0Var, long j) throws IOException {
        jo0Var.getClass();
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            lj0.o(gv2.i(j, "byteCount < 0: "));
            return 0L;
        }
        uy6 uy6Var = this.b;
        uy6Var.f();
        pi6 pi6VarI = jo0Var.I(1);
        int iMin = (int) Math.min(j, 8192 - pi6VarI.c);
        try {
            uy6Var.h();
            try {
                int i = this.a.read(pi6VarI.a, pi6VarI.c, iMin);
                if (uy6Var.i()) {
                    throw uy6Var.k(null);
                }
                if (i != -1) {
                    pi6VarI.c += i;
                    long j2 = i;
                    jo0Var.b += j2;
                    return j2;
                }
                if (pi6VarI.b != pi6VarI.c) {
                    return -1L;
                }
                jo0Var.a = pi6VarI.a();
                yi6.a(pi6VarI);
                return -1L;
            } catch (IOException e) {
                if (uy6Var.i()) {
                    throw uy6Var.k(e);
                }
                throw e;
            } finally {
                uy6Var.i();
            }
        } catch (AssertionError e2) {
            if (tf8.a(e2)) {
                throw new IOException(e2);
            }
            throw e2;
        }
    }

    public final String toString() {
        return "source(" + ((Socket) this.c.b) + ')';
    }
}
