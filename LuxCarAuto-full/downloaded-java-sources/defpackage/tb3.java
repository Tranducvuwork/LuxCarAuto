package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public abstract class tb3 {
    public static final dh0 a = new dh0(0, (yi4) null, 0, (String) null, 24);

    public static boolean a(long j, Integer num) {
        if (j >= 0) {
            return j <= ((num != null ? num.intValue() : 0) >= 5 ? 60000L : 600000L);
        }
        return true;
    }

    public static bz2 b(Context context, dh0 dh0Var, String str, String str2) {
        String str3;
        Object sa3Var;
        ke keVarS;
        String string;
        context.getClass();
        dh0Var.getClass();
        Bitmap bitmap = dh0Var.d;
        yi4 yi4Var = dh0Var.b;
        String str4 = dh0Var.e;
        if (dh0Var.b() && (str == null || cv3.V(str))) {
            return null;
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            str3 = str2;
            try {
                sa3Var = packageManager.getApplicationLabel(packageManager.getApplicationInfo(str3, 0)).toString();
            } catch (Throwable th) {
                th = th;
                sa3Var = new sa3(th);
            }
        } catch (Throwable th2) {
            th = th2;
            str3 = str2;
        }
        if (sa3Var instanceof sa3) {
            sa3Var = str3;
        }
        String str5 = (String) sa3Var;
        String str6 = ((yi4Var == null && bitmap == null) || cv3.V(str4)) ? null : str4;
        if (str6 != null) {
            t83 t83Var = bz2.m;
            keVarS = ul0.s(str6);
        } else {
            keVarS = null;
        }
        dh0 dh0VarA = (keVarS == null || str4.length() == 0) ? dh0Var : dh0.a(dh0Var, 0, 15);
        eh0 eh0Var = eh0.a;
        String strG = eh0.g(context, dh0VarA);
        Bitmap bitmapD = eh0Var.d(null, dh0Var);
        str5.getClass();
        if (str == null || (string = cv3.p0(str).toString()) == null || string.length() <= 0) {
            string = null;
        }
        if (dh0Var.b() && (string == null || cv3.V(string))) {
            return null;
        }
        String str7 = (strG == null || cv3.V(strG)) ? null : strG;
        String str8 = string == null ? str7 == null ? "" : str7 : string;
        String str9 = (string == null || str7 == null) ? "" : str7;
        if ((yi4Var == null && bitmap == null) || cv3.V(str4)) {
            str4 = null;
        }
        return new bz2("road-signs", str3, str5, str8, str9, "", null, str4 != null ? ul0.s(str4) : null, string == null ? "" : string, new z82(y82.UNKNOWN, x82.c, 0, string), bitmapD, str7);
    }
}
