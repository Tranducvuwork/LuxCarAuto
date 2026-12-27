package defpackage;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class pl5 extends Surface {
    public static byte d;
    public static boolean e;
    public final boolean a;
    public final ol5 b;
    public boolean c;

    public pl5(ol5 ol5Var, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.b = ol5Var;
        this.a = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized boolean a() {
        /*
            java.lang.Class<pl5> r0 = defpackage.pl5.class
            monitor-enter(r0)
            boolean r1 = defpackage.pl5.e     // Catch: java.lang.Throwable -> L43
            r2 = 0
            r3 = 1
            if (r1 != 0) goto L3a
            java.lang.String r1 = "EGL_EXT_protected_content"
            boolean r1 = defpackage.cc9.g(r1)     // Catch: defpackage.gt2 -> L1d java.lang.Throwable -> L43
            if (r1 == 0) goto L35
            java.lang.String r1 = "EGL_KHR_surfaceless_context"
            boolean r1 = defpackage.cc9.g(r1)     // Catch: defpackage.gt2 -> L1d java.lang.Throwable -> L43
            if (r1 == 0) goto L1b
            r1 = r3
            goto L36
        L1b:
            r1 = 2
            goto L36
        L1d:
            r1 = move-exception
            java.lang.String r4 = "PlaceholderSurface"
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L43
            java.lang.String r6 = "Failed to determine secure mode due to GL error: "
            r5.<init>(r6)     // Catch: java.lang.Throwable -> L43
            java.lang.String r1 = r1.getMessage()     // Catch: java.lang.Throwable -> L43
            r5.append(r1)     // Catch: java.lang.Throwable -> L43
            java.lang.String r1 = r5.toString()     // Catch: java.lang.Throwable -> L43
            defpackage.r59.f(r4, r1)     // Catch: java.lang.Throwable -> L43
        L35:
            r1 = r2
        L36:
            defpackage.pl5.d = r1     // Catch: java.lang.Throwable -> L43
            defpackage.pl5.e = r3     // Catch: java.lang.Throwable -> L43
        L3a:
            byte r1 = defpackage.pl5.d     // Catch: java.lang.Throwable -> L43
            if (r1 == 0) goto L3f
            r2 = r3
        L3f:
            monitor-exit(r0)
            return r2
        L41:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L43
            throw r1
        L43:
            r1 = move-exception
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pl5.a():boolean");
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.b) {
            if (!this.c) {
                ol5 ol5Var = this.b;
                ol5Var.b.getClass();
                ol5Var.b.sendEmptyMessage(2);
                this.c = true;
            }
        }
    }
}
