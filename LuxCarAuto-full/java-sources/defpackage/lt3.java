package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.provider.Settings;

/* JADX INFO: loaded from: classes.dex */
public abstract class lt3 {
    public static final ba7 a = new ba7(new pn3((byte) 11));
    public static volatile String b;
    public static final h47 c;
    public static final h47 d;

    static {
        h47 h47VarA = ca9.a(0);
        c = h47VarA;
        d = h47VarA;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0090 A[Catch: all -> 0x00ac, TRY_LEAVE, TryCatch #0 {all -> 0x00ac, blocks: (B:11:0x0028, B:13:0x0038, B:15:0x0040, B:18:0x0046, B:20:0x004c, B:22:0x005b, B:35:0x0090, B:23:0x0060, B:25:0x006f, B:26:0x0074, B:28:0x007c, B:30:0x0080, B:32:0x0088), top: B:48:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean a(android.content.Context r6) {
        /*
            java.lang.String r0 = ""
            r6.getClass()
            java.lang.String r1 = "4b228a6cd0d417385753154b64701274a903c1faf7725cd68625cf50a43abb3c"
            java.util.Locale r2 = java.util.Locale.ROOT
            java.lang.String r1 = r1.toLowerCase(r2)
            r1.getClass()
            int r2 = r1.length()
            if (r2 != 0) goto L18
            r6 = 1
            return r6
        L18:
            java.lang.String r2 = d(r6)
            int r3 = r2.length()
            if (r3 <= 0) goto L27
            boolean r6 = r2.equals(r1)
            return r6
        L27:
            r2 = 0
            android.content.pm.PackageManager r3 = r6.getPackageManager()     // Catch: java.lang.Throwable -> Lac
            android.content.pm.ApplicationInfo r6 = r6.getApplicationInfo()     // Catch: java.lang.Throwable -> Lac
            java.lang.String r6 = r6.sourceDir     // Catch: java.lang.Throwable -> Lac
            int r4 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> Lac
            r5 = 28
            if (r4 < r5) goto L74
            r4 = 134217728(0x8000000, float:3.85186E-34)
            android.content.pm.PackageInfo r6 = r3.getPackageArchiveInfo(r6, r4)     // Catch: java.lang.Throwable -> Lac
            if (r6 == 0) goto L43
            android.content.pm.SigningInfo r6 = r6.signingInfo     // Catch: java.lang.Throwable -> Lac
            goto L44
        L43:
            r6 = r2
        L44:
            if (r6 == 0) goto L8d
            boolean r3 = r6.hasMultipleSigners()     // Catch: java.lang.Throwable -> Lac
            if (r3 == 0) goto L60
            android.content.pm.Signature[] r6 = r6.getApkContentsSigners()     // Catch: java.lang.Throwable -> Lac
            r6.getClass()     // Catch: java.lang.Throwable -> Lac
            java.lang.Object r6 = defpackage.iv.u(r6)     // Catch: java.lang.Throwable -> Lac
            android.content.pm.Signature r6 = (android.content.pm.Signature) r6     // Catch: java.lang.Throwable -> Lac
            if (r6 == 0) goto L8d
            byte[] r6 = r6.toByteArray()     // Catch: java.lang.Throwable -> Lac
            goto L8e
        L60:
            android.content.pm.Signature[] r6 = r6.getSigningCertificateHistory()     // Catch: java.lang.Throwable -> Lac
            r6.getClass()     // Catch: java.lang.Throwable -> Lac
            java.lang.Object r6 = defpackage.iv.G(r6)     // Catch: java.lang.Throwable -> Lac
            android.content.pm.Signature r6 = (android.content.pm.Signature) r6     // Catch: java.lang.Throwable -> Lac
            if (r6 == 0) goto L8d
            byte[] r6 = r6.toByteArray()     // Catch: java.lang.Throwable -> Lac
            goto L8e
        L74:
            r4 = 64
            android.content.pm.PackageInfo r6 = r3.getPackageArchiveInfo(r6, r4)     // Catch: java.lang.Throwable -> Lac
            if (r6 == 0) goto L8d
            android.content.pm.Signature[] r6 = r6.signatures     // Catch: java.lang.Throwable -> Lac
            if (r6 == 0) goto L8d
            java.lang.Object r6 = defpackage.iv.u(r6)     // Catch: java.lang.Throwable -> Lac
            android.content.pm.Signature r6 = (android.content.pm.Signature) r6     // Catch: java.lang.Throwable -> Lac
            if (r6 == 0) goto L8d
            byte[] r6 = r6.toByteArray()     // Catch: java.lang.Throwable -> Lac
            goto L8e
        L8d:
            r6 = r2
        L8e:
            if (r6 == 0) goto Laa
            java.lang.String r3 = "SHA-256"
            java.security.MessageDigest r3 = java.security.MessageDigest.getInstance(r3)     // Catch: java.lang.Throwable -> Lac
            byte[] r6 = r3.digest(r6)     // Catch: java.lang.Throwable -> Lac
            r6.getClass()     // Catch: java.lang.Throwable -> Lac
            ns3 r3 = new ns3     // Catch: java.lang.Throwable -> Lac
            r4 = 3
            r3.<init>(r4)     // Catch: java.lang.Throwable -> Lac
            r4 = 30
            java.lang.String r6 = defpackage.iv.A(r6, r0, r3, r4)     // Catch: java.lang.Throwable -> Lac
            goto Lb3
        Laa:
            r6 = r2
            goto Lb3
        Lac:
            r6 = move-exception
            p76 r3 = new p76
            r3.<init>(r6)
            r6 = r3
        Lb3:
            boolean r3 = r6 instanceof defpackage.p76
            if (r3 != 0) goto Lb9
            r2 = r6
        Lb9:
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto Lbe
            r0 = r2
        Lbe:
            boolean r6 = r0.equals(r1)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lt3.a(android.content.Context):boolean");
    }

    public static int b(Context context) {
        Object p76Var;
        try {
            p76Var = Integer.valueOf(Settings.Global.getInt(context.getContentResolver(), "boot_count", -1));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = -1;
        }
        return ((Number) p76Var).intValue();
    }

    public static void c(Context context) {
        context.getClass();
        context.getApplicationContext().getSharedPreferences("luxury_license", 0).edit().putLong("server_no_license_at", System.currentTimeMillis()).apply();
        h47 h47Var = c;
        h47Var.m(null, Integer.valueOf(((Number) h47Var.getValue()).intValue() + 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006f A[Catch: all -> 0x008b, TRY_LEAVE, TryCatch #0 {all -> 0x008b, blocks: (B:6:0x000b, B:8:0x0015, B:10:0x0023, B:12:0x0029, B:14:0x0038, B:25:0x006f, B:15:0x003d, B:17:0x004c, B:18:0x0051, B:20:0x005f, B:22:0x0067), top: B:40:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String d(android.content.Context r5) {
        /*
            java.lang.String r0 = ""
            r5.getClass()
            java.lang.String r1 = defpackage.lt3.b
            if (r1 == 0) goto La
            return r1
        La:
            r1 = 0
            android.content.pm.PackageManager r2 = r5.getPackageManager()     // Catch: java.lang.Throwable -> L8b
            int r3 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L8b
            r4 = 28
            if (r3 < r4) goto L51
            java.lang.String r5 = r5.getPackageName()     // Catch: java.lang.Throwable -> L8b
            r3 = 134217728(0x8000000, float:3.85186E-34)
            android.content.pm.PackageInfo r5 = r2.getPackageInfo(r5, r3)     // Catch: java.lang.Throwable -> L8b
            android.content.pm.SigningInfo r5 = r5.signingInfo     // Catch: java.lang.Throwable -> L8b
            if (r5 == 0) goto L6c
            boolean r2 = r5.hasMultipleSigners()     // Catch: java.lang.Throwable -> L8b
            if (r2 == 0) goto L3d
            android.content.pm.Signature[] r5 = r5.getApkContentsSigners()     // Catch: java.lang.Throwable -> L8b
            r5.getClass()     // Catch: java.lang.Throwable -> L8b
            java.lang.Object r5 = defpackage.iv.u(r5)     // Catch: java.lang.Throwable -> L8b
            android.content.pm.Signature r5 = (android.content.pm.Signature) r5     // Catch: java.lang.Throwable -> L8b
            if (r5 == 0) goto L6c
            byte[] r5 = r5.toByteArray()     // Catch: java.lang.Throwable -> L8b
            goto L6d
        L3d:
            android.content.pm.Signature[] r5 = r5.getSigningCertificateHistory()     // Catch: java.lang.Throwable -> L8b
            r5.getClass()     // Catch: java.lang.Throwable -> L8b
            java.lang.Object r5 = defpackage.iv.G(r5)     // Catch: java.lang.Throwable -> L8b
            android.content.pm.Signature r5 = (android.content.pm.Signature) r5     // Catch: java.lang.Throwable -> L8b
            if (r5 == 0) goto L6c
            byte[] r5 = r5.toByteArray()     // Catch: java.lang.Throwable -> L8b
            goto L6d
        L51:
            java.lang.String r5 = r5.getPackageName()     // Catch: java.lang.Throwable -> L8b
            r3 = 64
            android.content.pm.PackageInfo r5 = r2.getPackageInfo(r5, r3)     // Catch: java.lang.Throwable -> L8b
            android.content.pm.Signature[] r5 = r5.signatures     // Catch: java.lang.Throwable -> L8b
            if (r5 == 0) goto L6c
            java.lang.Object r5 = defpackage.iv.u(r5)     // Catch: java.lang.Throwable -> L8b
            android.content.pm.Signature r5 = (android.content.pm.Signature) r5     // Catch: java.lang.Throwable -> L8b
            if (r5 == 0) goto L6c
            byte[] r5 = r5.toByteArray()     // Catch: java.lang.Throwable -> L8b
            goto L6d
        L6c:
            r5 = r1
        L6d:
            if (r5 == 0) goto L89
            java.lang.String r2 = "SHA-256"
            java.security.MessageDigest r2 = java.security.MessageDigest.getInstance(r2)     // Catch: java.lang.Throwable -> L8b
            byte[] r5 = r2.digest(r5)     // Catch: java.lang.Throwable -> L8b
            r5.getClass()     // Catch: java.lang.Throwable -> L8b
            ns3 r2 = new ns3     // Catch: java.lang.Throwable -> L8b
            r3 = 4
            r2.<init>(r3)     // Catch: java.lang.Throwable -> L8b
            r3 = 30
            java.lang.String r5 = defpackage.iv.A(r5, r0, r2, r3)     // Catch: java.lang.Throwable -> L8b
            goto L92
        L89:
            r5 = r1
            goto L92
        L8b:
            r5 = move-exception
            p76 r2 = new p76
            r2.<init>(r5)
            r5 = r2
        L92:
            boolean r2 = r5 instanceof defpackage.p76
            if (r2 != 0) goto L98
            r1 = r5
        L98:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L9d
            r0 = r1
        L9d:
            int r5 = r0.length()
            if (r5 <= 0) goto La5
            defpackage.lt3.b = r0
        La5:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lt3.d(android.content.Context):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00ed, code lost:
    
        if (r10.equals(d(r21)) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.kt3 e(android.content.Context r21, java.lang.String r22) {
        /*
            Method dump skipped, instruction units count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lt3.e(android.content.Context, java.lang.String):kt3");
    }

    public static long f(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("luxury_license", 0);
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        long j = sharedPreferences.getLong("last_trusted", 0L);
        long j2 = sharedPreferences.getLong("sync_iat", 0L);
        long j3 = sharedPreferences.getLong("sync_elapsed", -1L);
        int iB = b(context);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (j2 > 0 && iB != -1 && iB == sharedPreferences.getInt("sync_boot", -2) && jElapsedRealtime >= j3 && j3 >= 0) {
            jCurrentTimeMillis = ((jElapsedRealtime - j3) / 1000) + j2;
        }
        return Math.max(jCurrentTimeMillis, j);
    }
}
