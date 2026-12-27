package defpackage;

import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class ub1 {
    public static final e52 a = new e52(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final pn3 d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new z93());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new pn3(0);
    }

    public static String a(List list, int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((ob1) list.get(i2)).g);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004c A[Catch: all -> 0x00aa, TryCatch #1 {all -> 0x00aa, blocks: (B:3:0x0007, B:5:0x000f, B:7:0x0016, B:8:0x001a, B:27:0x004c, B:28:0x0052, B:30:0x0058, B:32:0x005e, B:34:0x006b, B:42:0x008c, B:43:0x0095, B:36:0x0070, B:37:0x0073, B:38:0x0074, B:40:0x0087, B:45:0x009c, B:46:0x009f, B:12:0x0029, B:14:0x0031, B:16:0x0034, B:18:0x0038, B:23:0x0044, B:47:0x00a0, B:39:0x0081, B:33:0x0065), top: B:55:0x0007, inners: #0, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0052 A[Catch: all -> 0x00aa, TryCatch #1 {all -> 0x00aa, blocks: (B:3:0x0007, B:5:0x000f, B:7:0x0016, B:8:0x001a, B:27:0x004c, B:28:0x0052, B:30:0x0058, B:32:0x005e, B:34:0x006b, B:42:0x008c, B:43:0x0095, B:36:0x0070, B:37:0x0073, B:38:0x0074, B:40:0x0087, B:45:0x009c, B:46:0x009f, B:12:0x0029, B:14:0x0031, B:16:0x0034, B:18:0x0038, B:23:0x0044, B:47:0x00a0, B:39:0x0081, B:33:0x0065), top: B:55:0x0007, inners: #0, #2, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.tb1 b(java.lang.String r8, android.content.Context r9, java.util.List r10, int r11) {
        /*
            e52 r0 = defpackage.ub1.a
            java.lang.String r1 = "getFontSync"
            defpackage.yi3.b(r1)
            java.lang.Object r1 = r0.a(r8)     // Catch: java.lang.Throwable -> Laa
            android.graphics.Typeface r1 = (android.graphics.Typeface) r1     // Catch: java.lang.Throwable -> Laa
            if (r1 == 0) goto L16
            tb1 r8 = new tb1     // Catch: java.lang.Throwable -> Laa
            r8.<init>(r1)     // Catch: java.lang.Throwable -> Laa
            goto La6
        L16:
            s71 r10 = defpackage.nb1.a(r9, r10)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> La0 java.lang.Throwable -> Laa
            java.lang.Object r1 = r10.c     // Catch: java.lang.Throwable -> Laa
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> Laa
            boolean r10 = r10.b     // Catch: java.lang.Throwable -> Laa
            r2 = 1
            r3 = -3
            r4 = 0
            if (r10 == 0) goto L29
            if (r10 != r2) goto L40
            r10 = -2
            goto L4a
        L29:
            java.lang.Object r10 = r1.get(r4)     // Catch: java.lang.Throwable -> Laa
            ic1[] r10 = (defpackage.ic1[]) r10     // Catch: java.lang.Throwable -> Laa
            if (r10 == 0) goto L49
            int r5 = r10.length     // Catch: java.lang.Throwable -> Laa
            if (r5 == 0) goto L49
            int r5 = r10.length     // Catch: java.lang.Throwable -> Laa
            r6 = r4
        L36:
            if (r6 >= r5) goto L47
            r7 = r10[r6]     // Catch: java.lang.Throwable -> Laa
            int r7 = r7.f     // Catch: java.lang.Throwable -> Laa
            if (r7 == 0) goto L44
            if (r7 >= 0) goto L42
        L40:
            r10 = r3
            goto L4a
        L42:
            r10 = r7
            goto L4a
        L44:
            int r6 = r6 + 1
            goto L36
        L47:
            r10 = r4
            goto L4a
        L49:
            r10 = r2
        L4a:
            if (r10 == 0) goto L52
            tb1 r8 = new tb1     // Catch: java.lang.Throwable -> Laa
            r8.<init>(r10)     // Catch: java.lang.Throwable -> Laa
            goto La6
        L52:
            int r10 = r1.size()     // Catch: java.lang.Throwable -> Laa
            if (r10 <= r2) goto L74
            int r10 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> Laa
            r2 = 29
            if (r10 < r2) goto L74
            ki3 r10 = defpackage.x74.a     // Catch: java.lang.Throwable -> Laa
            java.lang.String r10 = "TypefaceCompat.createFromFontInfoWithFallback"
            defpackage.yi3.b(r10)     // Catch: java.lang.Throwable -> Laa
            ki3 r10 = defpackage.x74.a     // Catch: java.lang.Throwable -> L6f
            android.graphics.Typeface r9 = r10.c(r9, r1, r11)     // Catch: java.lang.Throwable -> L6f
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> Laa
            goto L8a
        L6f:
            r8 = move-exception
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> Laa
            throw r8     // Catch: java.lang.Throwable -> Laa
        L74:
            java.lang.Object r10 = r1.get(r4)     // Catch: java.lang.Throwable -> Laa
            ic1[] r10 = (defpackage.ic1[]) r10     // Catch: java.lang.Throwable -> Laa
            ki3 r1 = defpackage.x74.a     // Catch: java.lang.Throwable -> Laa
            java.lang.String r1 = "TypefaceCompat.createFromFontInfo"
            defpackage.yi3.b(r1)     // Catch: java.lang.Throwable -> Laa
            ki3 r1 = defpackage.x74.a     // Catch: java.lang.Throwable -> L9b
            android.graphics.Typeface r9 = r1.b(r9, r10, r11)     // Catch: java.lang.Throwable -> L9b
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> Laa
        L8a:
            if (r9 == 0) goto L95
            r0.b(r8, r9)     // Catch: java.lang.Throwable -> Laa
            tb1 r8 = new tb1     // Catch: java.lang.Throwable -> Laa
            r8.<init>(r9)     // Catch: java.lang.Throwable -> Laa
            goto La6
        L95:
            tb1 r8 = new tb1     // Catch: java.lang.Throwable -> Laa
            r8.<init>(r3)     // Catch: java.lang.Throwable -> Laa
            goto La6
        L9b:
            r8 = move-exception
            android.os.Trace.endSection()     // Catch: java.lang.Throwable -> Laa
            throw r8     // Catch: java.lang.Throwable -> Laa
        La0:
            tb1 r8 = new tb1     // Catch: java.lang.Throwable -> Laa
            r9 = -1
            r8.<init>(r9)     // Catch: java.lang.Throwable -> Laa
        La6:
            android.os.Trace.endSection()
            return r8
        Laa:
            r8 = move-exception
            android.os.Trace.endSection()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ub1.b(java.lang.String, android.content.Context, java.util.List, int):tb1");
    }
}
