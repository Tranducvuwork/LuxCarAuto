package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j76 implements Closeable {
    public static final i76 a;

    static {
        mq0 mq0Var = mq0.d;
        mq0Var.getClass();
        jo0 jo0Var = new jo0();
        jo0Var.J(mq0Var);
        a = new i76(null, mq0Var.a.length, jo0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final byte[] b() throws IOException {
        long jC = c();
        byte[] th = null;
        if (jC > 2147483647L) {
            uv2.k(gv2.i(jC, "Cannot buffer entire body for content length: "));
            return null;
        }
        xo0 xo0VarV = v();
        try {
            byte[] bArrE = xo0VarV.e();
            try {
                xo0VarV.close();
            } catch (Throwable th2) {
                th = th2;
            }
            byte[] bArr = th;
            th = bArrE;
            th = bArr;
        } catch (Throwable th3) {
            th = th3;
            if (xo0VarV != null) {
                try {
                    xo0VarV.close();
                } catch (Throwable th4) {
                    n99.a(th, th4);
                }
            }
        }
        if (th != 0) {
            throw th;
        }
        int length = th.length;
        if (jC == -1 || jC == length) {
            return th;
        }
        throw new IOException("Content-Length (" + jC + ") and stream length (" + length + ") disagree");
    }

    public abstract long c();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        uf8.b(v());
    }

    public abstract ln4 d();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v8 */
    public final String f() {
        Charset charsetA;
        xo0 xo0VarV = v();
        String th = null;
        try {
            ln4 ln4VarD = d();
            if (ln4VarD == null || (charsetA = ln4.a(ln4VarD)) == null) {
                charsetA = q51.a;
            }
            String strP = xo0VarV.p(wf8.f(xo0VarV, charsetA));
            try {
                xo0VarV.close();
            } catch (Throwable th2) {
                th = th2;
            }
            String str = th;
            th = strP;
            th = str;
        } catch (Throwable th3) {
            th = th3;
            if (xo0VarV != null) {
                try {
                    xo0VarV.close();
                } catch (Throwable th4) {
                    n99.a(th, th4);
                }
            }
        }
        if (th == 0) {
            return th;
        }
        throw th;
    }

    public abstract xo0 v();
}
