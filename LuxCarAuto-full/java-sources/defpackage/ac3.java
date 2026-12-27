package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.util.Base64;
import java.io.File;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public abstract class ac3 {
    public static volatile Boolean a;
    public static final AtomicBoolean b = new AtomicBoolean(false);

    public static String a() {
        Object p76Var;
        try {
            String lowerCase = "4b228a6cd0d417385753154b64701274a903c1faf7725cd68625cf50a43abb3c".toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (lowerCase.length() != 64) {
                p76Var = "";
            } else {
                byte[] bArr = new byte[32];
                for (int i = 0; i < 32; i++) {
                    int i2 = i << 1;
                    String strSubstring = lowerCase.substring(i2, i2 + 2);
                    oy8.b(16);
                    bArr[i] = (byte) Integer.parseInt(strSubstring, 16);
                }
                p76Var = Base64.encodeToString(bArr, 2);
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        String str = (String) p76Var;
        return str != null ? str : "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.util.ArrayList] */
    public static List b(Context context) {
        ?? p76Var;
        ?? arrayList;
        List listP;
        c92 c92Var = c92.a;
        try {
            PackageManager packageManager = context.getPackageManager();
            String packageName = context.getPackageName();
            if (Build.VERSION.SDK_INT >= 28) {
                SigningInfo signingInfo = packageManager.getPackageInfo(packageName, 134217728).signingInfo;
                if (signingInfo == null) {
                    listP = c92Var;
                } else if (signingInfo.hasMultipleSigners()) {
                    Signature[] apkContentsSigners = signingInfo.getApkContentsSigners();
                    apkContentsSigners.getClass();
                    listP = iv.P(apkContentsSigners);
                } else {
                    Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                    signingCertificateHistory.getClass();
                    listP = iv.P(signingCertificateHistory);
                }
                List list = listP;
                arrayList = new ArrayList(qa1.e(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Signature) it.next()).toByteArray());
                }
            } else {
                Signature[] signatureArr = packageManager.getPackageInfo(packageName, 64).signatures;
                if (signatureArr != null) {
                    arrayList = new ArrayList(signatureArr.length);
                    for (Signature signature : signatureArr) {
                        arrayList.add(signature.toByteArray());
                    }
                } else {
                    arrayList = 0;
                }
                if (arrayList == 0) {
                    arrayList = c92Var;
                }
            }
            Iterable iterable = (Iterable) arrayList;
            p76Var = new ArrayList(qa1.e(iterable, 10));
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                p76Var.add(Base64.encodeToString(MessageDigest.getInstance("SHA-256").digest((byte[]) it2.next()), 2));
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        List list2 = (List) (p76Var instanceof p76 ? 0 : p76Var);
        return list2 != null ? list2 : c92Var;
    }

    public static boolean c(Context context) {
        boolean zBooleanValue;
        context.getClass();
        Boolean bool = a;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            String strA = a();
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            List listB = b(applicationContext);
            zBooleanValue = (strA.length() <= 0 || listB.isEmpty() || listB.contains(strA)) ? false : true;
            a = Boolean.valueOf(zBooleanValue);
        }
        if (!zBooleanValue) {
            return false;
        }
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("lx_iw", 0);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = sharedPreferences.getLong("t0", 0L);
        if (j <= 0 || j > jCurrentTimeMillis) {
            sharedPreferences.edit().putLong("t0", jCurrentTimeMillis).apply();
            j = jCurrentTimeMillis;
        }
        boolean z = jCurrentTimeMillis - j >= 720000;
        if (z && b.compareAndSet(false, true)) {
            try {
                Context applicationContext2 = context.getApplicationContext();
                applicationContext2.getClass();
                String strS = pa1.S(b(applicationContext2), null, null, null, new lz2(DerValue.tag_PrintableString), 31);
                File file = ez1.a;
                ez1.a('W', "IntegrityWatch", "chữ ký APK khác bản phát hành (đang chạy " + strS + ", cần " + t67.m0(12, a()) + "): dừng chiếu và tiếng, hiện màn xác minh");
            } catch (Throwable unused) {
            }
        }
        return z;
    }
}
