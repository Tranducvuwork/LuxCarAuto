package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public abstract class z86 {
    public static final v91 a = new v91(0, (p38) null, 0, (String) null, 24);

    public static boolean a(long j, Integer num) {
        if (j >= 0) {
            return j <= ((num != null ? num.intValue() : 0) >= 5 ? 60000L : 600000L);
        }
        return true;
    }

    public static fk5 b(Context context, v91 v91Var, String str, String str2) {
        String str3;
        Object p76Var;
        nj njVarK;
        String string;
        context.getClass();
        v91Var.getClass();
        Bitmap bitmap = v91Var.d;
        p38 p38Var = v91Var.b;
        String str4 = v91Var.e;
        if (v91Var.b() && (str == null || t67.P(str))) {
            return null;
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            str3 = str2;
            try {
                p76Var = packageManager.getApplicationLabel(packageManager.getApplicationInfo(str3, 0)).toString();
            } catch (Throwable th) {
                th = th;
                p76Var = new p76(th);
            }
        } catch (Throwable th2) {
            th = th2;
            str3 = str2;
        }
        if (p76Var instanceof p76) {
            p76Var = str3;
        }
        String str5 = (String) p76Var;
        String str6 = ((p38Var == null && bitmap == null) || t67.P(str4)) ? null : str4;
        if (str6 != null) {
            v46 v46Var = fk5.m;
            njVarK = cq.k(str6);
        } else {
            njVarK = null;
        }
        v91 v91VarA = (njVarK == null || str4.length() == 0) ? v91Var : v91.a(v91Var, 0, 15);
        w91 w91Var = w91.a;
        String strG = w91.g(context, v91VarA);
        Bitmap bitmapD = w91Var.d(null, v91Var);
        str5.getClass();
        if (str == null || (string = t67.o0(str).toString()) == null || string.length() <= 0) {
            string = null;
        }
        if (v91Var.b() && (string == null || t67.P(string))) {
            return null;
        }
        String str7 = (strG == null || t67.P(strG)) ? null : strG;
        String str8 = string == null ? str7 == null ? "" : str7 : string;
        String str9 = (string == null || str7 == null) ? "" : str7;
        if ((p38Var == null && bitmap == null) || t67.P(str4)) {
            str4 = null;
        }
        return new fk5("road-signs", str3, str5, str8, str9, "", null, str4 != null ? cq.k(str4) : null, string == null ? "" : string, new y74(x74.UNKNOWN, w74.c, 0, string), bitmapD, str7);
    }
}
