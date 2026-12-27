package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public class kq0 implements Iterable, Serializable {
    public static final kq0 c = new kq0(uc3.b);
    public static final hq0 d;
    public int a = 0;
    public final byte[] b;

    static {
        d = ig.a() ? new rf9((byte) 17) : new dv8((byte) 17);
    }

    public kq0(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public static int f(int i, int i2, int i3) {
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

    public static kq0 g(int i, int i2, byte[] bArr) {
        f(i, i + i2, bArr.length);
        return new kq0(d.a(i, i2, bArr));
    }

    public byte d(int i) {
        return this.b[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof kq0) || size() != ((kq0) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof kq0)) {
            return obj.equals(this);
        }
        kq0 kq0Var = (kq0) obj;
        int i = this.a;
        int i2 = kq0Var.a;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int size = size();
        if (size > kq0Var.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > kq0Var.size()) {
            StringBuilder sbN = vo1.n(size, "Ran off end of other: 0, ", ", ");
            sbN.append(kq0Var.size());
            throw new IllegalArgumentException(sbN.toString());
        }
        byte[] bArr = kq0Var.b;
        int iL = l() + size;
        int iL2 = l();
        int iL3 = kq0Var.l();
        while (iL2 < iL) {
            if (this.b[iL2] != bArr[iL3]) {
                return false;
            }
            iL2++;
            iL3++;
        }
        return true;
    }

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int size = size();
        int iL = l();
        int i2 = size;
        for (int i3 = iL; i3 < iL + size; i3++) {
            i2 = (i2 * 31) + this.b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.a = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new dq0(this);
    }

    public void j(int i, byte[] bArr) {
        System.arraycopy(this.b, 0, bArr, 0, i);
    }

    public int l() {
        return 0;
    }

    public byte m(int i) {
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
            strConcat = zp8.a(this);
        } else {
            int iF = f(0, 47, size());
            strConcat = zp8.a(iF == 0 ? c : new fq0(this.b, l(), iF)).concat("...");
        }
        return ju5.m(jf0.p("<ByteString@", hexString, " size=", size, " contents=\""), strConcat, "\">");
    }
}
