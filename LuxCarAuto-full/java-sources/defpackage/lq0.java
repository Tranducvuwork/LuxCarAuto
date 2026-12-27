package defpackage;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public abstract class lq0 implements Iterable, Serializable {
    public static final jq0 b = new jq0(tc3.a);
    public static final gq0 c;
    public int a = 0;

    static {
        byte b2 = 17;
        c = hg.a() ? new mf9(b2) : new ot4(b2);
    }

    public static int d(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            qg.d(gv2.h(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            qg.d(jf0.g(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        qg.d(jf0.g(i2, i3, "End index: ", " >= "));
        return 0;
    }

    public static jq0 f(int i, int i2, byte[] bArr) {
        try {
            return g(i, i2, bArr);
        } catch (zd3 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static jq0 g(int i, int i2, byte[] bArr) {
        if (i2 == 0) {
            return b;
        }
        d(i, i + i2, bArr.length);
        return new jq0(c.a(i, i2, bArr));
    }

    public static jq0 j(String str) {
        return str.isEmpty() ? b : new jq0(str.getBytes(StandardCharsets.UTF_8));
    }

    public static boolean r(int i, byte[] bArr, int i2, byte[] bArr2, int i3) {
        int i4 = i + i3;
        d(i, i4, bArr.length);
        d(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof lq0)) {
            return false;
        }
        lq0 lq0Var = (lq0) obj;
        int size = size();
        if (size != lq0Var.size()) {
            return false;
        }
        if (size == 0) {
            return true;
        }
        int i = this.a;
        int i2 = lq0Var.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return m(lq0Var);
        }
        return false;
    }

    public final int hashCode() {
        int iQ = this.a;
        if (iQ == 0) {
            int size = size();
            iQ = q(size, size);
            if (iQ == 0) {
                iQ = 1;
            }
            this.a = iQ;
        }
        return iQ;
    }

    public abstract void l(int i, byte[] bArr);

    public abstract boolean m(lq0 lq0Var);

    public abstract byte n(int i);

    public abstract boolean o();

    public abstract ca1 p();

    public abstract int q(int i, int i2);

    public abstract iq0 s(int i, int i2);

    public abstract int size();

    public final byte[] t() {
        int size = size();
        if (size == 0) {
            return tc3.a;
        }
        byte[] bArr = new byte[size];
        l(size, bArr);
        return bArr;
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        return ju5.m(jf0.p("<ByteString@", Integer.toHexString(System.identityHashCode(this)), " size=", size(), " contents=\""), size() <= 50 ? xp8.a(t()) : xp8.a(s(0, 47).t()).concat("..."), "\">");
    }

    public abstract String u();

    public final String v() {
        Charset charset = StandardCharsets.UTF_8;
        return size() == 0 ? "" : u();
    }

    public abstract void w(la1 la1Var);
}
