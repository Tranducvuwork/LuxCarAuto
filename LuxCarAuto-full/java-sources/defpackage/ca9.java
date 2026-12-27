package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class ca9 {
    public static final ej1 a = new ej1((byte) 1, "NONE");
    public static final ej1 b = new ej1((byte) 1, "PENDING");

    public static final h47 a(Object obj) {
        if (obj == null) {
            obj = x69.a;
        }
        return new h47(obj);
    }

    public static void b(boolean z, String str) {
        if (z) {
            return;
        }
        lj0.k(str);
    }

    public static void c(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    public static void d(Object obj, String str) {
        if (obj != null) {
            return;
        }
        lk4.j(str);
    }

    public static void e(String str, boolean z) {
        if (z) {
            return;
        }
        lj0.q(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public static final String f(zf5 zf5Var) {
        ?? r1;
        zf5Var.getClass();
        fi3 fi3Var = ig2.a;
        String str = null;
        if (!fi3Var.k(zf5Var)) {
            return null;
        }
        mz6 mz6VarY = fi3Var.y(zf5Var);
        jo0 jo0Var = new jo0();
        try {
            jo0Var.K(mz6VarY);
            String strF = jo0Var.F();
            try {
                mz6VarY.close();
                jo0Var.b();
            } catch (Throwable th) {
                str = th;
            }
            String str2 = str;
            str = strF;
            r1 = str2;
        } catch (Throwable th2) {
            try {
                mz6VarY.close();
                jo0Var.b();
                r1 = th2;
            } catch (Throwable th3) {
                n99.a(th2, th3);
                r1 = th2;
            }
        }
        if (r1 == 0) {
            return str;
        }
        throw r1;
    }

    public static final void g(zf5 zf5Var, String str) throws Throwable {
        zf5Var.getClass();
        zf5 zf5VarC = zf5Var.c();
        if (zf5VarC != null) {
            fi3 fi3Var = ig2.a;
            fi3Var.getClass();
            fi3Var.c(zf5VarC);
        }
        String str2 = zf5.b;
        zf5 zf5VarB = f99.B(zf5Var + ".tmp", false);
        g16 g16Var = new g16(ig2.a.w(zf5VarB, false));
        try {
            g16Var.o(str);
            try {
                g16Var.close();
                th = null;
            } catch (Throwable th) {
                th = th;
            }
        } catch (Throwable th2) {
            th = th2;
            try {
                g16Var.close();
            } catch (Throwable th3) {
                n99.a(th, th3);
            }
        }
        if (th != null) {
            throw th;
        }
        ig2.a.z(zf5VarB, zf5Var);
    }

    public static String h(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String string;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(str2), (Throwable) e);
                    StringBuilder sbN = ju5.n("<", str2, " threw ");
                    sbN.append(e.getClass().getName());
                    sbN.append(">");
                    string = sbN.toString();
                }
            }
            objArr[i2] = string;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length << 4));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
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
