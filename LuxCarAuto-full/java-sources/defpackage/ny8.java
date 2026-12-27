package defpackage;

import android.sun.security.util.DerValue;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class ny8 extends hz8 {
    public final fx8 a;

    public ny8(fx8 fx8Var) {
        this.a = fx8Var;
    }

    @Override // defpackage.hz8
    public final int a() {
        return hz8.d(DerValue.TAG_APPLICATION);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        hz8 hz8Var = (hz8) obj;
        int iA = hz8Var.a();
        int iD = hz8.d(DerValue.TAG_APPLICATION);
        if (iD != iA) {
            return iD - hz8Var.a();
        }
        fx8 fx8Var = ((ny8) hz8Var).a;
        fx8 fx8Var2 = this.a;
        byte[] bArr = fx8Var2.b;
        int length = bArr.length;
        byte[] bArr2 = fx8Var.b;
        if (length != bArr2.length) {
            return bArr.length - bArr2.length;
        }
        return kw8.a.compare(fx8Var2.p(), fx8Var.p());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ny8.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((ny8) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(hz8.d(DerValue.TAG_APPLICATION)), this.a});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        kv8 kv8Var;
        int i;
        boolean z;
        nv8 nv8Var = tv8.d;
        tv8 nv8Var2 = nv8Var.c;
        if (nv8Var2 == null) {
            kv8 kv8Var2 = nv8Var.a;
            char[] cArr = kv8Var2.b;
            int i2 = 0;
            while (true) {
                if (i2 >= cArr.length) {
                    kv8Var = kv8Var2;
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
                        lj0.q("Cannot call upperCase() on a mixed-case alphabet");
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
                    kv8Var = new kv8(kv8Var2.a.concat(".upperCase()"), cArr2);
                    byte[] bArr = kv8Var.g;
                    if (kv8Var2.h && !kv8Var.h) {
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
                                    lj0.q(t99.c("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c4), Character.valueOf(c5)));
                                    return null;
                                }
                                bArrCopyOf[i5] = b;
                            }
                        }
                        kv8Var = new kv8(kv8Var.a.concat(".ignoreCase()"), kv8Var.b, bArrCopyOf, true);
                    }
                }
            }
            nv8Var2 = kv8Var == kv8Var2 ? nv8Var : new nv8(kv8Var);
            nv8Var.c = nv8Var2;
        }
        byte[] bArrP = this.a.p();
        return vc5.m("h'", nv8Var2.c(bArrP.length, bArrP), "'");
    }
}
