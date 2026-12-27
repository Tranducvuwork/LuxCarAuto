package defpackage;

import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class bv4 extends hv4 {
    public final wu4 a;

    public bv4(wu4 wu4Var) {
        this.a = wu4Var;
    }

    @Override // defpackage.hv4
    public final int a() {
        return hv4.d(DerValue.TAG_APPLICATION);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        hv4 hv4Var = (hv4) obj;
        int iA = hv4Var.a();
        int iD = hv4.d(DerValue.TAG_APPLICATION);
        if (iD != iA) {
            return iD - hv4Var.a();
        }
        wu4 wu4Var = ((bv4) hv4Var).a;
        wu4 wu4Var2 = this.a;
        byte[] bArr = wu4Var2.b;
        int length = bArr.length;
        byte[] bArr2 = wu4Var.b;
        if (length != bArr2.length) {
            return bArr.length - bArr2.length;
        }
        return tu4.a.compare(wu4Var2.o(), wu4Var.o());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || bv4.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((bv4) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(hv4.d(DerValue.TAG_APPLICATION)), this.a});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        nu4 nu4Var;
        int i;
        boolean z;
        ou4 ou4Var = qu4.d;
        qu4 ou4Var2 = ou4Var.c;
        if (ou4Var2 == null) {
            nu4 nu4Var2 = ou4Var.a;
            char[] cArr = nu4Var2.b;
            int i2 = 0;
            while (true) {
                if (i2 >= cArr.length) {
                    nu4Var = nu4Var2;
                    break;
                }
                char c = cArr[i2];
                if (c < 'a' || c > 'z') {
                    i2++;
                } else {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= cArr.length) {
                            z = false;
                            break;
                        }
                        char c2 = cArr[i3];
                        if (c2 >= 'A' && c2 <= 'Z') {
                            z = true;
                            break;
                        }
                        i3++;
                    }
                    if (z) {
                        b.q("Cannot call upperCase() on a mixed-case alphabet");
                        return null;
                    }
                    char[] cArr2 = new char[cArr.length];
                    for (int i4 = 0; i4 < cArr.length; i4++) {
                        char c3 = cArr[i4];
                        if (c3 >= 97 && c3 <= 122) {
                            c3 ^= 32;
                        }
                        cArr2[i4] = (char) c3;
                    }
                    nu4Var = new nu4(nu4Var2.a.concat(".upperCase()"), cArr2);
                    byte[] bArr = nu4Var.g;
                    if (nu4Var2.h && !nu4Var.h) {
                        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                        for (i = 65; i <= 90; i++) {
                            int i5 = i | 32;
                            byte b = bArr[i];
                            byte b2 = bArr[i5];
                            if (b == -1) {
                                bArrCopyOf[i] = b2;
                            } else {
                                char c4 = (char) i;
                                char c5 = (char) i5;
                                if (b2 != -1) {
                                    b.q(bi3.x("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c4), Character.valueOf(c5)));
                                    return null;
                                }
                                bArrCopyOf[i5] = b;
                            }
                        }
                        nu4Var = new nu4(nu4Var.a.concat(".ignoreCase()"), nu4Var.b, bArrCopyOf, true);
                    }
                }
            }
            ou4Var2 = nu4Var == nu4Var2 ? ou4Var : new ou4(nu4Var);
            ou4Var.c = ou4Var2;
        }
        byte[] bArrO = this.a.o();
        return zn2.p("h'", ou4Var2.c(bArrO.length, bArrO), "'");
    }
}
