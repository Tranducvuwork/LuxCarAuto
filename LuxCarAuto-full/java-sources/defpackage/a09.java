package defpackage;

import android.sun.security.util.DerValue;
import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public abstract class a09 {
    public static final yd1 a;
    public static final yd1 b;
    public static final yd1 c;
    public static final yd1 d;
    public static final yd1 e;
    public static final yd1 f;
    public static final yd1 g;
    public static final yd1 h;

    static {
        new yd1(963952506, false, new u91((byte) 5));
        new yd1(1615185128, false, new xe1(DerValue.tag_UniversalString));
        a = new yd1(-1772576994, false, new xe1((byte) 29));
        b = new yd1(-47351801, false, new cf1((byte) 0));
        c = new yd1(-1538723692, false, new cf1((byte) 1));
        d = new yd1(-2142313689, false, new cf1((byte) 2));
        e = new yd1(458033213, false, new cf1((byte) 3));
        f = new yd1(-1714049996, false, new cf1((byte) 4));
        g = new yd1(409354718, false, new bf1((byte) 2));
        h = new yd1(1768526095, false, new bf1((byte) 3));
    }

    public static void a(long j, String str) {
        if (j >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " (" + j + ") must be >= 0");
    }

    public static void b(boolean z) {
        if (z) {
            return;
        }
        lk4.g("mode was UNNECESSARY, but rounding was necessary");
    }

    public static final void c(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                n99.a(th, th2);
            }
        }
    }

    public static long d(int i, int i2, int i3, int i4) {
        return ((long) (i & 32767)) | (((long) (i2 & 32767)) << 15) | (((long) (i3 & 32767)) << 30) | (((long) (i4 & 32767)) << 45) | Long.MIN_VALUE;
    }
}
