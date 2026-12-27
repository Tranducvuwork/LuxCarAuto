package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class t43 {
    public static final ga3 a = new ga3();
    public static final Object b = new Object();
    public static bb1 c = null;

    public static long a(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? x2.a(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    public static bb1 b() {
        bb1 bb1Var = new bb1(DerValue.tag_GeneralizedTime);
        c = bb1Var;
        ga3 ga3Var = a;
        ga3Var.getClass();
        if (z1.f.q(ga3Var, null, bb1Var)) {
            z1.c(ga3Var);
        }
        return c;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void c(android.content.Context r19, boolean r20) {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t43.c(android.content.Context, boolean):void");
    }
}
