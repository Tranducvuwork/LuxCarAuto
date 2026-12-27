package defpackage;

import android.sun.security.util.DerValue;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class xk8 {
    public static final yd1 a = new yd1(298640073, false, new jw0(21));
    public static final yd1 b = new yd1(1560416704, false, new jw0(DerValue.tag_IA5String));
    public static final yd1 c = new yd1(1749544651, false, new jw0(DerValue.tag_UtcTime));
    public static final yd1 d = new yd1(1029795459, false, new jw0(DerValue.tag_GeneralizedTime));
    public static final yd1 e = new yd1(499174214, false, new jw0(25));

    public static final void a(lr4 lr4Var, pi0 pi0Var, yd1 yd1Var, ir2 ir2Var, int i, int i2) {
        int i3;
        ir2Var.f0(380139498);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= ir2Var.i(pi0Var) ? 32 : 16;
        }
        int i6 = i3 | MLKEMEngine.KyberPolyBytes;
        if ((i & 3072) == 0) {
            i6 |= ir2Var.k(yd1Var) ? 2048 : 1024;
        }
        if (ir2Var.U(i6 & 1, (i6 & 1171) != 1170)) {
            if (i4 != 0) {
                lr4Var = ir4.b;
            }
            if (i5 != 0) {
                pi0Var = l91.b;
            }
            lc4 lc4VarC = om0.c(pi0Var, false);
            boolean zI = ((i6 & 7168) == 2048) | ir2Var.i(lc4VarC);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new q6(lc4VarC, yd1Var, (byte) 17);
                ir2Var.n0(objR);
            }
            ea9.a(lr4Var, (mq2) objR, ir2Var, i6 & 14, 0);
        } else {
            ir2Var.X();
        }
        lr4 lr4Var2 = lr4Var;
        pi0 pi0Var2 = pi0Var;
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new bn0(lr4Var2, pi0Var2, yd1Var, i, i2);
        }
    }

    public static final long b(int i) {
        if (!(i > 0)) {
            r93.a("The span value should be higher than 0");
        }
        return i;
    }

    public static String c(String str, Object... objArr) {
        int iIndexOf;
        String string;
        String strValueOf = String.valueOf(str);
        int i = 0;
        for (int i2 = 0; i2 < objArr.length; i2++) {
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e2) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for ".concat(str2), (Throwable) e2);
                    StringBuilder sbN = ju5.n("<", str2, " threw ");
                    sbN.append(e2.getClass().getName());
                    sbN.append(">");
                    string = sbN.toString();
                }
            }
            objArr[i2] = string;
        }
        StringBuilder sb = new StringBuilder(strValueOf.length() + (objArr.length << 4));
        int i3 = 0;
        while (i < objArr.length && (iIndexOf = strValueOf.indexOf("%s", i3)) != -1) {
            sb.append((CharSequence) strValueOf, i3, iIndexOf);
            sb.append(objArr[i]);
            i3 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) strValueOf, i3, strValueOf.length());
        if (i < objArr.length) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }
}
