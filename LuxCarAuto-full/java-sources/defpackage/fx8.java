package defpackage;

import java.io.ByteArrayInputStream;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public class fx8 implements Iterable, Serializable {
    public static final fx8 c = new fx8(zx8.a);
    public int a = 0;
    public final byte[] b;

    static {
        int i = pw8.a;
    }

    public fx8(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public static int n(int i, int i2, int i3) {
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

    public static fx8 o(int i, byte[] bArr) {
        n(0, i, bArr.length);
        byte[] bArr2 = new byte[i];
        System.arraycopy(bArr, 0, bArr2, 0, i);
        return new fx8(bArr2);
    }

    public byte d(int i) {
        return this.b[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof fx8) && j() == ((fx8) obj).j()) {
            if (j() == 0) {
                return true;
            }
            if (!(obj instanceof fx8)) {
                return obj.equals(this);
            }
            fx8 fx8Var = (fx8) obj;
            int i = this.a;
            int i2 = fx8Var.a;
            if (i == 0 || i2 == 0 || i == i2) {
                int iJ = j();
                if (iJ > fx8Var.j()) {
                    throw new IllegalArgumentException("Length too large: " + iJ + j());
                }
                if (iJ > fx8Var.j()) {
                    lj0.k(jf0.g(iJ, fx8Var.j(), "Ran off end of other: 0, ", ", "));
                    return false;
                }
                byte[] bArr = fx8Var.b;
                int iG = g() + iJ;
                int iG2 = g();
                int iG3 = fx8Var.g();
                while (iG2 < iG) {
                    if (this.b[iG2] == bArr[iG3]) {
                        iG2++;
                        iG3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public byte f(int i) {
        return this.b[i];
    }

    public int g() {
        return 0;
    }

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int iJ = j();
        int iG = g();
        byte[] bArr = zx8.a;
        int i2 = iJ;
        for (int i3 = iG; i3 < iG + iJ; i3++) {
            i2 = (i2 * 31) + this.b[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.a = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new dq0(this);
    }

    public int j() {
        return this.b.length;
    }

    public void l(int i, byte[] bArr) {
        System.arraycopy(this.b, 0, bArr, 0, i);
    }

    public final ByteArrayInputStream m() {
        return new ByteArrayInputStream(this.b, g(), j());
    }

    public final byte[] p() {
        int iJ = j();
        if (iJ == 0) {
            return zx8.a;
        }
        byte[] bArr = new byte[iJ];
        l(iJ, bArr);
        return bArr;
    }

    public final String toString() {
        fx8 yw8Var;
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iJ = j();
        if (j() <= 50) {
            strConcat = ma9.c(this);
        } else {
            int iN = n(0, 47, j());
            if (iN == 0) {
                yw8Var = c;
            } else {
                yw8Var = new yw8(this.b, g(), iN);
            }
            strConcat = ma9.c(yw8Var).concat("...");
        }
        return ju5.m(jf0.p("<ByteString@", hexString, " size=", iJ, " contents=\""), strConcat, "\">");
    }
}
