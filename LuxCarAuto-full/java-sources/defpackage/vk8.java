package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class vk8 {
    public static final yd1 a = new yd1(210148896, false, new jw0(DerValue.tag_PrintableString));

    public static final lr4 a(lr4 lr4Var, float f, long j, hr6 hr6Var) {
        return b(lr4Var, f, new zy6(j), hr6Var);
    }

    public static final lr4 b(lr4 lr4Var, float f, bo0 bo0Var, hr6 hr6Var) {
        return lr4Var.d(new vl0(f, bo0Var, hr6Var));
    }

    public static String c(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            lj0.k("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    public static final long d(float f, long j) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j >> 32)) - f);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) - f);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    public static final int e(bn3 bn3Var) {
        sb5 sb5Var = bn3Var.r;
        List list = bn3Var.n;
        boolean z = sb5Var == sb5.a;
        if (list.isEmpty()) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < list.size()) {
            cn3 cn3Var = (cn3) list.get(i);
            int i4 = z ? cn3Var.y : cn3Var.z;
            if (i4 == -1) {
                i++;
            } else {
                int iMax = 0;
                while (i < list.size()) {
                    cn3 cn3Var2 = (cn3) list.get(i);
                    if ((z ? cn3Var2.y : cn3Var2.z) != i4) {
                        break;
                    }
                    iMax = Math.max(iMax, (int) (z ? ((cn3) list.get(i)).w & 4294967295L : ((cn3) list.get(i)).w >> 32));
                    i++;
                }
                i2 += iMax;
                i3++;
            }
        }
        return (i2 / i3) + bn3Var.t;
    }
}
