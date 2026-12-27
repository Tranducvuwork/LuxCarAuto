package defpackage;

import java.io.ByteArrayInputStream;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class wu4 implements Iterable, Serializable {
    public static final wu4 c = new wu4(yu4.a);
    public int a = 0;
    public final byte[] b;

    static {
        int i = uu4.a;
    }

    public wu4(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public static int m(int i, int i2, int i3) {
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

    public static wu4 n(int i, byte[] bArr) {
        m(0, i, bArr.length);
        byte[] bArr2 = new byte[i];
        System.arraycopy(bArr, 0, bArr2, 0, i);
        return new wu4(bArr2);
    }

    public byte d(int i) {
        return this.b[i];
    }

    public byte e(int i) {
        return this.b[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof wu4) && i() == ((wu4) obj).i()) {
            if (i() == 0) {
                return true;
            }
            if (!(obj instanceof wu4)) {
                return obj.equals(this);
            }
            wu4 wu4Var = (wu4) obj;
            int i = this.a;
            int i2 = wu4Var.a;
            if (i == 0 || i2 == 0 || i == i2) {
                int i3 = i();
                if (i3 > wu4Var.i()) {
                    throw new IllegalArgumentException("Length too large: " + i3 + i());
                }
                if (i3 > wu4Var.i()) {
                    b.i(a30.d(i3, wu4Var.i(), "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = wu4Var.b;
                int iF = f() + i3;
                int iF2 = f();
                int iF3 = wu4Var.f();
                while (iF2 < iF) {
                    if (this.b[iF2] == bArr[iF3]) {
                        iF2++;
                        iF3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public int f() {
        return 0;
    }

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int i2 = i();
        int iF = f();
        byte[] bArr = yu4.a;
        int i3 = i2;
        for (int i4 = iF; i4 < iF + i2; i4++) {
            i3 = (i3 * 31) + this.b[i4];
        }
        if (i3 == 0) {
            i3 = 1;
        }
        this.a = i3;
        return i3;
    }

    public int i() {
        return this.b.length;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new b60(this);
    }

    public void k(int i, byte[] bArr) {
        System.arraycopy(this.b, 0, bArr, 0, i);
    }

    public final ByteArrayInputStream l() {
        return new ByteArrayInputStream(this.b, f(), i());
    }

    public final byte[] o() {
        int i = i();
        if (i == 0) {
            return yu4.a;
        }
        byte[] bArr = new byte[i];
        k(i, bArr);
        return bArr;
    }

    public final String toString() {
        wu4 vu4Var;
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int i = i();
        if (i() <= 50) {
            strConcat = jk3.u(this);
        } else {
            int iM = m(0, 47, i());
            if (iM == 0) {
                vu4Var = c;
            } else {
                vu4Var = new vu4(this.b, f(), iM);
            }
            strConcat = jk3.u(vu4Var).concat("...");
        }
        return s33.m(a30.l("<ByteString@", hexString, " size=", i, " contents=\""), strConcat, "\">");
    }
}
