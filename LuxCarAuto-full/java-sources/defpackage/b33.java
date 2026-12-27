package defpackage;

import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes2.dex */
public final class b33 extends wx {
    public final /* synthetic */ c33 n;

    public b33(c33 c33Var) {
        this.n = c33Var;
    }

    @Override // defpackage.wx
    public final void j() {
        this.n.f(ua2.CANCEL);
        v23 v23Var = this.n.b;
        synchronized (v23Var) {
            long j = v23Var.p;
            long j2 = v23Var.n;
            if (j < j2) {
                return;
            }
            v23Var.n = j2 + 1;
            v23Var.q = System.nanoTime() + 1000000000;
            kb7.c(v23Var.h, ju5.m(new StringBuilder(), v23Var.c, " ping"), new al1(v23Var, (byte) 7));
        }
    }

    public final void k() throws SocketTimeoutException {
        if (i()) {
            throw new SocketTimeoutException("timeout");
        }
    }
}
