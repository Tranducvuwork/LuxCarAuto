package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class la1 {
    public pn2 a;

    public static int b(int i) {
        return e((i << 1) ^ (i >> 31));
    }

    public static int c(long j) {
        return f((j << 1) ^ (j >> 63));
    }

    public static int d(int i) {
        return e(i << 3);
    }

    public static int e(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int f(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public final void a() {
        if (g() > 0) {
            lj0.q("Did not write as much data as expected.");
        } else {
            if (g() >= 0) {
                return;
            }
            lj0.q("Wrote more data than expected.");
        }
    }

    public int g() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }

    public abstract void h(byte b);

    public abstract void i(int i, boolean z);

    public abstract void j(int i, lq0 lq0Var);

    public abstract void k(int i, int i2);

    public abstract void l(int i);

    public abstract void m(int i, long j);

    public abstract void n(long j);

    public abstract void o(int i, int i2);

    public abstract void p(int i);

    public abstract void q(int i, int i2, byte[] bArr);

    public abstract void r(int i, String str);

    public abstract void s(int i, int i2);

    public abstract void t(int i, int i2);

    public abstract void u(int i);

    public abstract void v(int i, long j);

    public abstract void w(long j);
}
