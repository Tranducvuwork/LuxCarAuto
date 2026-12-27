package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class m23 extends j23 {
    public long e;
    public final /* synthetic */ o23 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m23(o23 o23Var, l33 l33Var, long j) {
        super(o23Var, l33Var);
        l33Var.getClass();
        this.f = o23Var;
        this.e = j;
        if (j == 0) {
            b(cx2.b);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zG;
        if (this.c) {
            return;
        }
        if (this.e != 0) {
            TimeZone timeZone = wf8.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zG = wf8.g(this, 100);
            } catch (IOException unused) {
                zG = false;
            }
            if (!zG) {
                this.f.b.e();
                b(o23.f);
            }
        }
        this.c = true;
    }

    @Override // defpackage.j23, defpackage.mz6
    public final long m(jo0 jo0Var, long j) throws IOException {
        jo0Var.getClass();
        if (j < 0) {
            lj0.o(gv2.i(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.c) {
            lj0.q("closed");
            return 0L;
        }
        long j2 = this.e;
        if (j2 == 0) {
            return -1L;
        }
        long jM = super.m(jo0Var, Math.min(j2, j));
        if (jM == -1) {
            this.f.b.e();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            b(o23.f);
            throw protocolException;
        }
        long j3 = this.e - jM;
        this.e = j3;
        if (j3 == 0) {
            b(cx2.b);
        }
        return jM;
    }
}
