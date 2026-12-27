package defpackage;

import android.text.TextUtils;
import android.util.Log;
import java.io.InputStream;
import java.net.UnknownHostException;

/* JADX INFO: loaded from: classes.dex */
public abstract class r59 {
    public static final Object a = new Object();
    public static j63 b;

    public static String a(String str, Throwable th) {
        String strReplace;
        if (th != null) {
            synchronized (a) {
                Throwable cause = th;
                while (true) {
                    if (cause == null) {
                        strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                    if (cause instanceof UnknownHostException) {
                        strReplace = "UnknownHostException (no network)";
                        break;
                    }
                    cause = cause.getCause();
                }
            }
        } else {
            strReplace = null;
        }
        if (TextUtils.isEmpty(strReplace)) {
            return str;
        }
        return str + "\n  " + strReplace.replace("\n", "\n  ") + '\n';
    }

    public static final long b(int i, int i2, wu6 wu6Var, vd6 vd6Var, wu6 wu6Var2) {
        int i3;
        int i4;
        if (!pd3.g(wu6Var, wu6.c)) {
            i = j(wu6Var.a, vd6Var);
            i2 = j(wu6Var.b, vd6Var);
        }
        tz1 tz1Var = wu6Var2.a;
        tz1 tz1Var2 = wu6Var2.b;
        if ((tz1Var instanceof rz1) && i != Integer.MIN_VALUE && i != Integer.MAX_VALUE && i > (i4 = ((rz1) tz1Var).a)) {
            i = i4;
        }
        if ((tz1Var2 instanceof rz1) && i2 != Integer.MIN_VALUE && i2 != Integer.MAX_VALUE && i2 > (i3 = ((rz1) tz1Var2).a)) {
            i2 = i3;
        }
        return (((long) i) << 32) | (((long) i2) & 4294967295L);
    }

    public static final double c(int i, int i2, int i3, int i4, vd6 vd6Var) {
        double d = ((double) i3) / ((double) i);
        double d2 = ((double) i4) / ((double) i2);
        int iOrdinal = vd6Var.ordinal();
        if (iOrdinal == 0) {
            return Math.max(d, d2);
        }
        if (iOrdinal == 1) {
            return Math.min(d, d2);
        }
        bn1.a();
        return 0.0d;
    }

    public static void d(String str, String str2) {
        synchronized (a) {
            Log.d(str, a(str2, null));
        }
    }

    public static void e(String str, String str2, Exception exc) {
        synchronized (a) {
            Log.d(str, a(str2, exc));
        }
    }

    public static void f(String str, String str2) {
        synchronized (a) {
            Log.e(str, a(str2, null));
        }
    }

    public static void g(String str, String str2, Throwable th) {
        synchronized (a) {
            Log.e(str, a(str2, th));
        }
    }

    public static void h(String str, String str2) {
        synchronized (a) {
            Log.i(str, a(str2, null));
        }
    }

    public static final ma3 i(InputStream inputStream) {
        inputStream.getClass();
        return new ma3(inputStream, new jj7());
    }

    public static int j(tz1 tz1Var, vd6 vd6Var) {
        if (tz1Var instanceof rz1) {
            return ((rz1) tz1Var).a;
        }
        int iOrdinal = vd6Var.ordinal();
        if (iOrdinal == 0) {
            return Integer.MIN_VALUE;
        }
        if (iOrdinal == 1) {
            return Integer.MAX_VALUE;
        }
        bn1.a();
        return 0;
    }

    public static void k(String str, String str2) {
        synchronized (a) {
            Log.w(str, a(str2, null));
        }
    }

    public static void l(String str, String str2, Throwable th) {
        synchronized (a) {
            Log.w(str, a(str2, th));
        }
    }
}
