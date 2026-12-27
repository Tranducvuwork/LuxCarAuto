package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.provider.Settings;

/* JADX INFO: loaded from: classes.dex */
public abstract class s02 {
    public static final gx3 a = new gx3(new nw0((byte) 14));
    public static volatile String b;

    /* JADX WARN: Removed duplicated region for block: B:33:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0092 A[Catch: all -> 0x00af, TRY_LEAVE, TryCatch #0 {all -> 0x00af, blocks: (B:11:0x0028, B:13:0x0038, B:15:0x0040, B:18:0x0048, B:20:0x004e, B:22:0x005d, B:35:0x0092, B:23:0x0062, B:25:0x0071, B:26:0x0076, B:28:0x007e, B:30:0x0082, B:32:0x008a), top: B:48:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ad  */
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
            java.lang.String r2 = c(r6)
            int r3 = r2.length()
            if (r3 <= 0) goto L27
            boolean r6 = r2.equals(r1)
            return r6
        L27:
            r2 = 0
            android.content.pm.PackageManager r3 = r6.getPackageManager()     // Catch: java.lang.Throwable -> Laf
            android.content.pm.ApplicationInfo r6 = r6.getApplicationInfo()     // Catch: java.lang.Throwable -> Laf
            java.lang.String r6 = r6.sourceDir     // Catch: java.lang.Throwable -> Laf
            int r4 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> Laf
            r5 = 28
            if (r4 < r5) goto L76
            r4 = 134217728(0x8000000, float:3.85186E-34)
            android.content.pm.PackageInfo r6 = r3.getPackageArchiveInfo(r6, r4)     // Catch: java.lang.Throwable -> Laf
            if (r6 == 0) goto L45
            android.content.pm.SigningInfo r6 = defpackage.q2.c(r6)     // Catch: java.lang.Throwable -> Laf
            goto L46
        L45:
            r6 = r2
        L46:
            if (r6 == 0) goto L8f
            boolean r3 = defpackage.q2.z(r6)     // Catch: java.lang.Throwable -> Laf
            if (r3 == 0) goto L62
            android.content.pm.Signature[] r6 = defpackage.mx0.r(r6)     // Catch: java.lang.Throwable -> Laf
            r6.getClass()     // Catch: java.lang.Throwable -> Laf
            java.lang.Object r6 = defpackage.im.e1(r6)     // Catch: java.lang.Throwable -> Laf
            android.content.pm.Signature r6 = (android.content.pm.Signature) r6     // Catch: java.lang.Throwable -> Laf
            if (r6 == 0) goto L8f
            byte[] r6 = r6.toByteArray()     // Catch: java.lang.Throwable -> Laf
            goto L90
        L62:
            android.content.pm.Signature[] r6 = defpackage.q2.B(r6)     // Catch: java.lang.Throwable -> Laf
            r6.getClass()     // Catch: java.lang.Throwable -> Laf
            java.lang.Object r6 = defpackage.im.o1(r6)     // Catch: java.lang.Throwable -> Laf
            android.content.pm.Signature r6 = (android.content.pm.Signature) r6     // Catch: java.lang.Throwable -> Laf
            if (r6 == 0) goto L8f
            byte[] r6 = r6.toByteArray()     // Catch: java.lang.Throwable -> Laf
            goto L90
        L76:
            r4 = 64
            android.content.pm.PackageInfo r6 = r3.getPackageArchiveInfo(r6, r4)     // Catch: java.lang.Throwable -> Laf
            if (r6 == 0) goto L8f
            android.content.pm.Signature[] r6 = r6.signatures     // Catch: java.lang.Throwable -> Laf
            if (r6 == 0) goto L8f
            java.lang.Object r6 = defpackage.im.e1(r6)     // Catch: java.lang.Throwable -> Laf
            android.content.pm.Signature r6 = (android.content.pm.Signature) r6     // Catch: java.lang.Throwable -> Laf
            if (r6 == 0) goto L8f
            byte[] r6 = r6.toByteArray()     // Catch: java.lang.Throwable -> Laf
            goto L90
        L8f:
            r6 = r2
        L90:
            if (r6 == 0) goto Lad
            java.lang.String r3 = "SHA-256"
            java.security.MessageDigest r3 = java.security.MessageDigest.getInstance(r3)     // Catch: java.lang.Throwable -> Laf
            byte[] r6 = r3.digest(r6)     // Catch: java.lang.Throwable -> Laf
            r6.getClass()     // Catch: java.lang.Throwable -> Laf
            kx1 r3 = new kx1     // Catch: java.lang.Throwable -> Laf
            r4 = 9
            r3.<init>(r4)     // Catch: java.lang.Throwable -> Laf
            r4 = 30
            java.lang.String r6 = defpackage.im.k1(r6, r0, r3, r4)     // Catch: java.lang.Throwable -> Laf
            goto Lb6
        Lad:
            r6 = r2
            goto Lb6
        Laf:
            r6 = move-exception
            sa3 r3 = new sa3
            r3.<init>(r6)
            r6 = r3
        Lb6:
            boolean r3 = r6 instanceof defpackage.sa3
            if (r3 != 0) goto Lbc
            r2 = r6
        Lbc:
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto Lc1
            r0 = r2
        Lc1:
            boolean r6 = r0.equals(r1)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s02.a(android.content.Context):boolean");
    }

    public static int b(Context context) {
        Object sa3Var;
        try {
            sa3Var = Integer.valueOf(Settings.Global.getInt(context.getContentResolver(), "boot_count", -1));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = -1;
        }
        return ((Number) sa3Var).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0071 A[Catch: all -> 0x008e, TRY_LEAVE, TryCatch #0 {all -> 0x008e, blocks: (B:6:0x000b, B:8:0x0015, B:10:0x0025, B:12:0x002b, B:14:0x003a, B:25:0x0071, B:15:0x003f, B:17:0x004e, B:18:0x0053, B:20:0x0061, B:22:0x0069), top: B:40:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String c(android.content.Context r5) {
        /*
            java.lang.String r0 = ""
            r5.getClass()
            java.lang.String r1 = defpackage.s02.b
            if (r1 == 0) goto La
            return r1
        La:
            r1 = 0
            android.content.pm.PackageManager r2 = r5.getPackageManager()     // Catch: java.lang.Throwable -> L8e
            int r3 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L8e
            r4 = 28
            if (r3 < r4) goto L53
            java.lang.String r5 = r5.getPackageName()     // Catch: java.lang.Throwable -> L8e
            r3 = 134217728(0x8000000, float:3.85186E-34)
            android.content.pm.PackageInfo r5 = r2.getPackageInfo(r5, r3)     // Catch: java.lang.Throwable -> L8e
            android.content.pm.SigningInfo r5 = defpackage.mx0.d(r5)     // Catch: java.lang.Throwable -> L8e
            if (r5 == 0) goto L6e
            boolean r2 = defpackage.q2.z(r5)     // Catch: java.lang.Throwable -> L8e
            if (r2 == 0) goto L3f
            android.content.pm.Signature[] r5 = defpackage.mx0.r(r5)     // Catch: java.lang.Throwable -> L8e
            r5.getClass()     // Catch: java.lang.Throwable -> L8e
            java.lang.Object r5 = defpackage.im.e1(r5)     // Catch: java.lang.Throwable -> L8e
            android.content.pm.Signature r5 = (android.content.pm.Signature) r5     // Catch: java.lang.Throwable -> L8e
            if (r5 == 0) goto L6e
            byte[] r5 = r5.toByteArray()     // Catch: java.lang.Throwable -> L8e
            goto L6f
        L3f:
            android.content.pm.Signature[] r5 = defpackage.q2.B(r5)     // Catch: java.lang.Throwable -> L8e
            r5.getClass()     // Catch: java.lang.Throwable -> L8e
            java.lang.Object r5 = defpackage.im.o1(r5)     // Catch: java.lang.Throwable -> L8e
            android.content.pm.Signature r5 = (android.content.pm.Signature) r5     // Catch: java.lang.Throwable -> L8e
            if (r5 == 0) goto L6e
            byte[] r5 = r5.toByteArray()     // Catch: java.lang.Throwable -> L8e
            goto L6f
        L53:
            java.lang.String r5 = r5.getPackageName()     // Catch: java.lang.Throwable -> L8e
            r3 = 64
            android.content.pm.PackageInfo r5 = r2.getPackageInfo(r5, r3)     // Catch: java.lang.Throwable -> L8e
            android.content.pm.Signature[] r5 = r5.signatures     // Catch: java.lang.Throwable -> L8e
            if (r5 == 0) goto L6e
            java.lang.Object r5 = defpackage.im.e1(r5)     // Catch: java.lang.Throwable -> L8e
            android.content.pm.Signature r5 = (android.content.pm.Signature) r5     // Catch: java.lang.Throwable -> L8e
            if (r5 == 0) goto L6e
            byte[] r5 = r5.toByteArray()     // Catch: java.lang.Throwable -> L8e
            goto L6f
        L6e:
            r5 = r1
        L6f:
            if (r5 == 0) goto L8c
            java.lang.String r2 = "SHA-256"
            java.security.MessageDigest r2 = java.security.MessageDigest.getInstance(r2)     // Catch: java.lang.Throwable -> L8e
            byte[] r5 = r2.digest(r5)     // Catch: java.lang.Throwable -> L8e
            r5.getClass()     // Catch: java.lang.Throwable -> L8e
            kx1 r2 = new kx1     // Catch: java.lang.Throwable -> L8e
            r3 = 8
            r2.<init>(r3)     // Catch: java.lang.Throwable -> L8e
            r3 = 30
            java.lang.String r5 = defpackage.im.k1(r5, r0, r2, r3)     // Catch: java.lang.Throwable -> L8e
            goto L95
        L8c:
            r5 = r1
            goto L95
        L8e:
            r5 = move-exception
            sa3 r2 = new sa3
            r2.<init>(r5)
            r5 = r2
        L95:
            boolean r2 = r5 instanceof defpackage.sa3
            if (r2 != 0) goto L9b
            r1 = r5
        L9b:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto La0
            r0 = r1
        La0:
            int r5 = r0.length()
            if (r5 <= 0) goto La8
            defpackage.s02.b = r0
        La8:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s02.c(android.content.Context):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00c1, code lost:
    
        if (r10.equals(c(r20)) == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.r02 d(android.content.Context r20, java.lang.String r21) {
        /*
            Method dump skipped, instruction units count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s02.d(android.content.Context, java.lang.String):r02");
    }

    public static boolean e(Context context) {
        context.getClass();
        long j = context.getApplicationContext().getSharedPreferences("luxury_license", 0).getLong("server_no_license_at", 0L);
        if (j > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            if (0 <= jCurrentTimeMillis && jCurrentTimeMillis < 1800001) {
                return true;
            }
        }
        return false;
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
