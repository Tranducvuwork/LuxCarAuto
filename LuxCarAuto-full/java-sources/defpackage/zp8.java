package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class zp8 {
    public static final yd1 a = new yd1(-1438842044, false, new se1(11));
    public static final yd1 b = new yd1(911956155, false, new se1(DerValue.tag_UTF8String));
    public static j63 c;

    public static String a(kq0 kq0Var) {
        StringBuilder sb = new StringBuilder(kq0Var.size());
        for (int i = 0; i < kq0Var.size(); i++) {
            byte bD = kq0Var.d(i);
            if (bD == 34) {
                sb.append("\\\"");
            } else if (bD == 39) {
                sb.append("\\'");
            } else if (bD != 92) {
                switch (bD) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bD < 32 || bD > 126) {
                            sb.append('\\');
                            sb.append((char) (((bD >>> 6) & 3) + 48));
                            sb.append((char) (((bD >>> 3) & 7) + 48));
                            sb.append((char) ((bD & 7) + 48));
                        } else {
                            sb.append((char) bD);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final j63 b() {
        j63 j63Var = c;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.LocationOn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(12.0f, 2.0f);
        ag5VarF.e(-4.2f, 0.0f, -8.0f, 3.22f, -8.0f, 8.2f);
        ag5VarF.e(0.0f, 3.18f, 2.45f, 6.92f, 7.34f, 11.23f);
        ag5VarF.e(0.38f, 0.33f, 0.95f, 0.33f, 1.33f, 0.0f);
        ag5VarF.d(17.55f, 17.12f, 20.0f, 13.38f, 20.0f, 10.2f);
        ag5VarF.d(20.0f, 5.22f, 16.2f, 2.0f, 12.0f, 2.0f);
        ag5VarF.c();
        ag5VarF.j(12.0f, 12.0f);
        ag5VarF.e(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
        ag5VarF.e(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
        ag5VarF.e(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
        ag5VarF.d(14.0f, 11.1f, 13.1f, 12.0f, 12.0f, 12.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        c = j63VarC;
        return j63VarC;
    }

    public static final va1 c(String str) {
        String strSubstring;
        Long lY;
        if (str == null || t67.P(str) || !b77.u(str, "#", false) || (lY = b77.y(16, (strSubstring = str.substring(1)))) == null) {
            return null;
        }
        long jLongValue = lY.longValue();
        int length = strSubstring.length();
        if (length == 6) {
            return new va1(z09.d(jLongValue | 4278190080L));
        }
        if (length == 8) {
            return new va1(z09.d(jLongValue));
        }
        return null;
    }
}
