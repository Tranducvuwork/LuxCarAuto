package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.util.Log;
import org.json.JSONException;
import org.json.JSONObject;
import org.maplibre.android.style.layers.Property;

/* JADX INFO: loaded from: classes.dex */
public final class nu2 implements ce4 {
    public static nu2 b;
    public final Context a;

    public nu2(Context context, byte b2) {
        switch (b2) {
            case 1:
                context.getClass();
                this.a = context.getApplicationContext();
                break;
            case 2:
                this.a = context;
                break;
            default:
                this.a = context.getApplicationContext();
                break;
        }
    }

    public static nu2 b(Context context) {
        nu2 nu2Var;
        z99.f(context);
        synchronized (nu2.class) {
            nu2Var = b;
            if (nu2Var == null) {
                xs8 xs8Var = l99.a;
                synchronized (l99.class) {
                    try {
                        if (l99.c == null) {
                            l99.c = context.getApplicationContext();
                        } else {
                            Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                nu2Var = new nu2(context, (byte) 0);
                b = nu2Var;
            }
        }
        return nu2Var;
    }

    public static final c29 e(PackageInfo packageInfo, c29... c29VarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            c49 c49Var = new c49(packageInfo.signatures[0].toByteArray());
            for (int i = 0; i < c29VarArr.length; i++) {
                if (c29VarArr[i].equals(c49Var)) {
                    return c29VarArr[i];
                }
            }
        }
        return null;
    }

    public static final boolean f(PackageInfo packageInfo, boolean z) {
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
            if ((z ? e(packageInfo2, x79.a) : e(packageInfo2, x79.a[0])) != null) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ce4
    public final de4 a(jw jwVar) {
        Context context;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 && ((context = this.a) == null || i < 28 || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            return new yc6((byte) 3).a(jwVar);
        }
        int i2 = jp4.i(((en2) jwVar.d).p);
        r59.h("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type ".concat(st7.J(i2)));
        cy cyVar = new cy(i2, (byte) 0);
        cy cyVar2 = new cy(i2, (byte) 1);
        dy dyVar = new dy();
        dyVar.b = cyVar;
        dyVar.c = cyVar2;
        dyVar.a = true;
        dyVar.a = true;
        return dyVar.a(jwVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.x4 c(java.lang.String r13, org.json.JSONObject r14, int r15) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 661
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nu2.c(java.lang.String, org.json.JSONObject, int):x4");
    }

    public final x4 d(String str, String str2, String str3) throws JSONException {
        str2.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("token", str).put("code", str2);
        if (str3.length() > 0) {
            jSONObjectPut.put(Property.SYMBOL_Z_ORDER_SOURCE, str3);
        }
        jSONObjectPut.getClass();
        return c("referral.php", jSONObjectPut, 10000);
    }
}
