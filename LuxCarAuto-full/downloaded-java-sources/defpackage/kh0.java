package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public abstract class kh0 {
    public int a;
    public int b;
    public mh0 c;

    public static int c(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }

    public static long d(long j) {
        return (j >>> 1) ^ (-(j & 1));
    }

    public static hh0 g(byte[] bArr, int i, int i2, boolean z) {
        hh0 hh0Var = new hh0(bArr, i, i2, z);
        try {
            hh0Var.j(i2);
            return hh0Var;
        } catch (es1 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static kh0 h(InputStream inputStream) {
        return inputStream == null ? g(yq1.a, 0, 0, false) : new ih0(inputStream);
    }

    public static int t(int i, InputStream inputStream) throws IOException {
        if ((i & 128) == 0) {
            return i;
        }
        int i2 = i & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
        int i3 = 7;
        while (i3 < 32) {
            int i4 = inputStream.read();
            if (i4 == -1) {
                throw es1.g();
            }
            i2 |= (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE) << i3;
            if ((i4 & 128) == 0) {
                return i2;
            }
            i3 += 7;
        }
        while (i3 < 64) {
            int i5 = inputStream.read();
            if (i5 == -1) {
                throw es1.g();
            }
            if ((i5 & 128) == 0) {
                return i2;
            }
            i3 += 7;
        }
        throw es1.d();
    }

    public abstract int A();

    public abstract int B();

    public abstract long C();

    public abstract void a(int i);

    public final void b() throws es1 {
        if (this.a + this.b >= 100) {
            throw new es1("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
    }

    public abstract int e();

    public abstract boolean f();

    public abstract void i(int i);

    public abstract int j(int i);

    public abstract boolean k();

    public abstract f60 l();

    public abstract double m();

    public abstract int n();

    public abstract int o();

    public abstract long p();

    public abstract float q();

    public abstract int r();

    public abstract long s();

    public abstract int u();

    public abstract long v();

    public abstract int w();

    public abstract long x();

    public abstract String y();

    public abstract String z();
}
