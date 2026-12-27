package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes2.dex */
public abstract class fa1 {
    public int a;
    public int b;
    public ha1 c;

    public static int c(int i) {
        return (i >>> 1) ^ (-(i & 1));
    }

    public static long d(long j) {
        return (j >>> 1) ^ (-(j & 1));
    }

    public static ca1 g(boolean z, int i, int i2, byte[] bArr) {
        ca1 ca1Var = new ca1(z, i, i2, bArr);
        try {
            ca1Var.j(i2);
            return ca1Var;
        } catch (zd3 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static fa1 h(InputStream inputStream) {
        return inputStream == null ? g(false, 0, 0, tc3.a) : new da1(inputStream);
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
                throw zd3.g();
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
                throw zd3.g();
            }
            if ((i5 & 128) == 0) {
                return i2;
            }
            i3 += 7;
        }
        throw zd3.d();
    }

    public abstract int A();

    public abstract int B();

    public abstract long C();

    public abstract void a(int i);

    public final void b() {
        if (this.a + this.b >= 100) {
            throw new zd3("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
    }

    public abstract int e();

    public abstract boolean f();

    public abstract void i(int i);

    public abstract int j(int i);

    public abstract boolean k();

    public abstract jq0 l();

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
