package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class g60 implements Iterable, Serializable {
    public static final g60 c = new g60(zq1.b);
    public static final wj d;
    public int a = 0;
    public final byte[] b;

    static {
        d = pb.a() ? new wj((byte) 10) : new wj((byte) 8);
    }

    public g60(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public static int e(int i, int i2, int i3) {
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

    public static g60 f(int i, int i2, byte[] bArr) {
        e(i, i + i2, bArr.length);
        return new g60(d.e(i, i2, bArr));
    }

    public byte d(int i) {
        return this.b[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof g60) || size() != ((g60) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof g60)) {
            return obj.equals(this);
        }
        g60 g60Var = (g60) obj;
        int i = this.a;
        int i2 = g60Var.a;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int size = size();
        if (size > g60Var.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > g60Var.size()) {
            StringBuilder sbJ = a30.j("Ran off end of other: 0, ", size, ", ");
            sbJ.append(g60Var.size());
            throw new IllegalArgumentException(sbJ.toString());
        }
        byte[] bArr = g60Var.b;
        int iK = k() + size;
        int iK2 = k();
        int iK3 = g60Var.k();
        while (iK2 < iK) {
            if (this.b[iK2] != bArr[iK3]) {
                return false;
            }
            iK2++;
            iK3++;
        }
        return true;
    }

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int size = size();
        int iK = k();
        int i2 = size;
        for (int i3 = iK; i3 < iK + size; i3++) {
            i2 = (i2 * 31) + this.b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.a = i2;
        return i2;
    }

    public void i(int i, byte[] bArr) {
        System.arraycopy(this.b, 0, bArr, 0, i);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new b60(this);
    }

    public int k() {
        return 0;
    }

    public byte l(int i) {
        return this.b[i];
    }

    public int size() {
        return this.b.length;
    }

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            strConcat = yi3.e(this);
        } else {
            int iE = e(0, 47, size());
            strConcat = yi3.e(iE == 0 ? c : new d60(this.b, k(), iE)).concat("...");
        }
        return s33.m(a30.l("<ByteString@", hexString, " size=", size, " contents=\""), strConcat, "\">");
    }
}
