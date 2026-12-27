package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.graphics.Canvas;
import android.graphics.Insets;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.os.ext.SdkExtensions;
import android.sun.security.util.DerValue;
import android.view.DisplayCutout;
import android.view.Surface;
import android.view.View;
import android.view.Window;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.EditorInfo;
import java.io.File;
import java.security.MessageDigest;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class d4 {
    public static Icon a(Uri uri) {
        return Icon.createWithAdaptiveBitmapContentUri(uri);
    }

    public static void b(int i) {
        SdkExtensions.getExtensionVersion(i);
    }

    public static ResolveInfo c(Context context) {
        return context.getPackageManager().resolveActivity(new Intent("com.google.android.gms.provider.action.PICK_IMAGES"), 1114112);
    }

    public static CharSequence d(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getStateDescription();
    }

    public static ResolveInfo e(Context context) {
        return context.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
    }

    public static String f(uc ucVar) {
        if (ucVar instanceof sc) {
            return "image/*";
        }
        if (ucVar instanceof tc) {
            return "video/*";
        }
        if (ucVar instanceof rc) {
            return null;
        }
        bn1.a();
        return null;
    }

    public static Insets g(DisplayCutout displayCutout) {
        return displayCutout.getWaterfallInsets();
    }

    public static String h(Context context) {
        Object p76Var;
        Object p76Var2;
        try {
            PackageManager packageManager = context.getPackageManager();
            String str = packageManager.getPackageInfo("com.google.android.projection.gearhead", 0).versionName;
            if (str == null) {
                str = "?";
            }
            try {
                p76Var2 = Boolean.valueOf(packageManager.getApplicationInfo("com.google.android.projection.gearhead", 0).enabled);
            } catch (Throwable th) {
                p76Var2 = new p76(th);
            }
            Object obj = Boolean.TRUE;
            if (p76Var2 instanceof p76) {
                p76Var2 = obj;
            }
            p76Var = str.concat(((Boolean) p76Var2).booleanValue() ? " (bật)" : " (đang tắt)");
        } catch (Throwable th2) {
            p76Var = new p76(th2);
        }
        if (p76Var instanceof p76) {
            p76Var = "chưa cài";
        }
        return (String) p76Var;
    }

    public static String i(Context context) {
        Object p76Var;
        if (Build.VERSION.SDK_INT < 30) {
            return null;
        }
        try {
            p76Var = context.getPackageManager().getInstallSourceInfo(context.getPackageName()).getInitiatingPackageName();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (String) (p76Var instanceof p76 ? null : p76Var);
    }

    public static String j(Context context) {
        Object p76Var;
        try {
            p76Var = Build.VERSION.SDK_INT >= 30 ? context.getPackageManager().getInstallSourceInfo(context.getPackageName()).getInstallingPackageName() : context.getPackageManager().getInstallerPackageName(context.getPackageName());
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        return (String) p76Var;
    }

    public static boolean k() {
        int i = Build.VERSION.SDK_INT;
        if (i < 33) {
            return i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2;
        }
        return true;
    }

    public static ArrayList l(Context context) {
        Object p76Var;
        context.getClass();
        ArrayList arrayList = new ArrayList();
        String strJ = j(context);
        if (strJ == null) {
            strJ = "trống";
        }
        String strI = i(context);
        arrayList.add("Cài đặt bởi: " + strJ + ", yêu cầu bởi: " + (strI != null ? strI : "trống"));
        try {
            p76Var = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        PackageInfo packageInfo = (PackageInfo) p76Var;
        if (packageInfo != null) {
            arrayList.add("Cài lần đầu: " + y(packageInfo.firstInstallTime) + ", cập nhật gần nhất: " + y(packageInfo.lastUpdateTime));
        }
        String strX = x(context);
        if (strX == null) {
            strX = "không đọc được";
        }
        arrayList.add("Chữ ký app: ".concat(strX));
        int iHashCode = Process.myUserHandle().hashCode();
        String[] strArr = Build.SUPPORTED_ABIS;
        strArr.getClass();
        arrayList.add("Hồ sơ người dùng: " + iHashCode + ", kiến trúc: " + iv.C(strArr, null, null, 63));
        arrayList.add("Android Auto của Google: ".concat(h(context)));
        return arrayList;
    }

    public static void m(Context context) {
        Object p76Var;
        Context applicationContext = context.getApplicationContext();
        try {
            p76Var = Long.valueOf(applicationContext.getPackageManager().getPackageInfo(applicationContext.getPackageName(), 0).lastUpdateTime);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        Long l = (Long) p76Var;
        if (l != null) {
            long jLongValue = l.longValue();
            SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("install_info", 0);
            if (sharedPreferences.getLong("last_update", 0L) != jLongValue) {
                String string = sharedPreferences.getString("version", null);
                sharedPreferences.edit().putLong("last_update", jLongValue).putString("version", "1.0.351").apply();
                File file = ez1.a;
                String strY = y(jLongValue);
                if (string == null) {
                    string = "?";
                }
                String strJ = j(applicationContext);
                String strI = i(applicationContext);
                String strX = x(applicationContext);
                String str = Build.VERSION.RELEASE;
                int i = Build.VERSION.SDK_INT;
                String strH = h(applicationContext);
                StringBuilder sbP = vo1.p("lần cài lúc ", strY, ": bản ", string, " -> 1.0.351 (10351), cài bởi ");
                vo1.x(sbP, strJ, ", yêu cầu bởi ", strI, ", chữ ký ");
                vo1.x(sbP, strX, ", Android ", str, " (SDK ");
                sbP.append(i);
                sbP.append("), Android Auto ");
                sbP.append(strH);
                ez1.a('I', "install", sbP.toString());
            }
        }
    }

    public static boolean n(Canvas canvas, float f, float f2, float f3, float f4) {
        return canvas.quickReject(f, f2, f3, f4);
    }

    public static boolean o(Canvas canvas, Path path) {
        return canvas.quickReject(path);
    }

    public static boolean p(Canvas canvas, RectF rectF) {
        return canvas.quickReject(rectF);
    }

    public static void q(Window window, boolean z) {
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        decorView.setSystemUiVisibility(z ? systemUiVisibility & (-257) : systemUiVisibility | 256);
        window.setDecorFitsSystemWindows(z);
    }

    public static void r(Window window, boolean z) {
        window.setDecorFitsSystemWindows(z);
    }

    public static void s(View view) {
        view.setImportantForContentCapture(1);
    }

    public static void t(EditorInfo editorInfo, CharSequence charSequence) {
        editorInfo.setInitialSurroundingSubText(charSequence, 0);
    }

    public static void u(Outline outline, hk hkVar) {
        if (hkVar != null) {
            outline.setPath(hkVar.a);
        } else {
            p05.y("Unable to obtain android.graphics.Path");
        }
    }

    public static void v(AccessibilityNodeInfo accessibilityNodeInfo, CharSequence charSequence) {
        accessibilityNodeInfo.setStateDescription(charSequence);
    }

    public static void w(Surface surface, float f) {
        try {
            surface.setFrameRate(f, f == 0.0f ? 0 : 1);
        } catch (IllegalStateException e) {
            r59.g("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
        }
    }

    public static String x(Context context) {
        Object p76Var;
        Signature[] apkContentsSigners;
        Signature signature;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (Build.VERSION.SDK_INT >= 28) {
                SigningInfo signingInfo = packageManager.getPackageInfo(context.getPackageName(), 134217728).signingInfo;
                apkContentsSigners = signingInfo != null ? signingInfo.getApkContentsSigners() : null;
            } else {
                apkContentsSigners = packageManager.getPackageInfo(context.getPackageName(), 64).signatures;
            }
            if (apkContentsSigners == null || (signature = (Signature) iv.u(apkContentsSigners)) == null) {
                p76Var = null;
            } else {
                byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(signature.toByteArray());
                bArrDigest.getClass();
                p76Var = t67.m0(16, iv.A(bArrDigest, "", new lz2(DerValue.tag_UTF8String), 30));
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (String) (p76Var instanceof p76 ? null : p76Var);
    }

    public static String y(long j) {
        return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(new Date(j));
    }
}
