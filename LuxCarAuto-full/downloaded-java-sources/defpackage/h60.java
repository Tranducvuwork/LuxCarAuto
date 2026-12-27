package defpackage;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class h60 implements Iterable, Serializable {
    public static final f60 b = new f60(yq1.a);
    public static final wj c;
    public int a = 0;

    static {
        c = ob.a() ? new wj((byte) 9) : new wj((byte) 7);
    }

    public static int d(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            xe2.z(z51.i("Beginning index: ", i, " < 0"));
            return 0;
        }
        if (i2 < i) {
            xe2.z(a30.d(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        xe2.z(a30.d(i2, i3, "End index: ", " >= "));
        return 0;
    }

    public static f60 e(int i, int i2, byte[] bArr) {
        try {
            return f(i, i2, bArr);
        } catch (es1 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static f60 f(int i, int i2, byte[] bArr) {
        if (i2 == 0) {
            return b;
        }
        d(i, i + i2, bArr.length);
        return new f60(c.e(i, i2, bArr));
    }

    public static f60 i(String str) {
        return str.isEmpty() ? b : new f60(str.getBytes(StandardCharsets.UTF_8));
    }

    public static boolean q(int i, byte[] bArr, int i2, byte[] bArr2, int i3) {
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
        if (!(obj instanceof h60)) {
            return false;
        }
        h60 h60Var = (h60) obj;
        int size = size();
        if (size != h60Var.size()) {
            return false;
        }
        if (size == 0) {
            return true;
        }
        int i = this.a;
        int i2 = h60Var.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return l(h60Var);
        }
        return false;
    }

    public final int hashCode() {
        int iP = this.a;
        if (iP == 0) {
            int size = size();
            iP = p(size, size);
            if (iP == 0) {
                iP = 1;
            }
            this.a = iP;
        }
        return iP;
    }

    public abstract void k(int i, byte[] bArr);

    public abstract boolean l(h60 h60Var);

    public abstract byte m(int i);

    public abstract boolean n();

    public abstract hh0 o();

    public abstract int p(int i, int i2);

    public abstract e60 r(int i, int i2);

    public final byte[] s() {
        int size = size();
        if (size == 0) {
            return yq1.a;
        }
        byte[] bArr = new byte[size];
        k(size, bArr);
        return bArr;
    }

    public abstract int size();

    public abstract String t();

    public final String toString() {
        Locale locale = Locale.ROOT;
        return s33.m(a30.l("<ByteString@", Integer.toHexString(System.identityHashCode(this)), " size=", size(), " contents=\""), size() <= 50 ? ri3.s(s()) : ri3.s(r(0, 47).s()).concat("..."), "\">");
    }

    public final String u() {
        Charset charset = StandardCharsets.UTF_8;
        return size() == 0 ? "" : t();
    }

    public abstract void v(qh0 qh0Var);
}
