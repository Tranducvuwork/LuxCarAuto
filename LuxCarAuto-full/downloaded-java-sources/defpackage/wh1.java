package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.util.Log;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class wh1 implements m31 {
    public static wh1 b;
    public final Context a;

    public wh1(Context context, byte b2) {
        switch (b2) {
            case 1:
                this.a = context.getApplicationContext();
                break;
            default:
                this.a = context.getApplicationContext();
                break;
        }
    }

    public static wh1 b(Context context) {
        wh1 wh1Var;
        vn0.o(context);
        synchronized (wh1.class) {
            wh1Var = b;
            if (wh1Var == null) {
                gu4 gu4Var = tv4.a;
                synchronized (tv4.class) {
                    try {
                        if (tv4.c == null) {
                            tv4.c = context.getApplicationContext();
                        } else {
                            Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                wh1Var = new wh1(context, (byte) 0);
                b = wh1Var;
            }
        }
        return wh1Var;
    }

    public static final pv4 c(PackageInfo packageInfo, pv4... pv4VarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            rv4 rv4Var = new rv4(packageInfo.signatures[0].toByteArray());
            for (int i = 0; i < pv4VarArr.length; i++) {
                if (pv4VarArr[i].equals(rv4Var)) {
                    return pv4VarArr[i];
                }
            }
        }
        return null;
    }

    public static final boolean d(PackageInfo packageInfo, boolean z) {
        PackageInfo packageInfo2;
        if (!z) {
            packageInfo2 = packageInfo;
        } else if (packageInfo != null) {
            if ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName)) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE) == 0) ? false : true;
            }
            packageInfo2 = packageInfo;
        } else {
            packageInfo2 = null;
        }
        if (packageInfo != null && packageInfo2.signatures != null) {
            if ((z ? c(packageInfo2, sv4.a) : c(packageInfo2, sv4.a[0])) != null) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.m31
    public final void a(xk0 xk0Var) {
        zl0 zl0Var = new zl0("EmojiCompatInitializer");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), zl0Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new og((Object) this, (Object) xk0Var, (Object) threadPoolExecutor, (byte) 4));
    }
}
