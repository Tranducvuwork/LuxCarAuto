package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class s29 {
    public static final mf9 a = new mf9(DerValue.tag_GeneralizedTime);

    public static lr4 a(lr4 lr4Var, oq2 oq2Var) {
        return lr4Var.d(new wf1(oq2Var));
    }

    public static final lr4 d(ir2 ir2Var, lr4 lr4Var) {
        if (lr4Var.a(new uz0(DerValue.tag_UtcTime))) {
            return lr4Var;
        }
        ir2Var.e0(1219399079);
        lr4 lr4Var2 = (lr4) lr4Var.c(ir4.b, new q0(ir2Var, (byte) 15));
        ir2Var.s(false);
        return lr4Var2;
    }

    public static final lr4 e(ir2 ir2Var, lr4 lr4Var) {
        ir2Var.d0(439770924);
        lr4 lr4VarD = d(ir2Var, lr4Var);
        ir2Var.s(false);
        return lr4VarD;
    }

    public static final up7 f(String str) {
        int i;
        oy8.b(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i2 = 0;
        char cCharAt = str.charAt(0);
        if (cCharAt < '0') {
            i = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        } else {
            i = 0;
        }
        int i3 = 119304647;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Integer.compareUnsigned(i2, i3) > 0) {
                if (i3 != 119304647) {
                    return null;
                }
                i3 = 429496729;
                if (Integer.compareUnsigned(i2, 429496729) > 0) {
                    return null;
                }
            }
            int i4 = i2 * 10;
            int i5 = iDigit + i4;
            if (Integer.compareUnsigned(i5, i4) < 0) {
                return null;
            }
            i++;
            i2 = i5;
        }
        return new up7(i2);
    }

    public static final zp7 g(String str) {
        str.getClass();
        oy8.b(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i = 0;
        char cCharAt = str.charAt(0);
        if (cCharAt < '0') {
            i = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        }
        long j = 0;
        long j2 = 512409557603043100L;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Long.compareUnsigned(j, j2) > 0) {
                if (j2 != 512409557603043100L) {
                    return null;
                }
                j2 = 1844674407370955161L;
                if (Long.compareUnsigned(j, 1844674407370955161L) > 0) {
                    return null;
                }
            }
            long j3 = j * 10;
            long j4 = (((long) iDigit) & 4294967295L) + j3;
            if (Long.compareUnsigned(j4, j3) < 0) {
                return null;
            }
            i++;
            j = j4;
        }
        return new zp7(j);
    }

    public boolean b(jy5 jy5Var) {
        return false;
    }

    public Object c() {
        throw new IllegalStateException("");
    }
}
