package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class jl {
    public static final il a = new il(32, 0.75f, true, (byte) 0);

    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String a(android.content.Context r2, java.lang.String r3) {
        /*
            r3.getClass()
            il r0 = defpackage.jl.a
            monitor-enter(r0)
            java.lang.Object r1 = r0.get(r3)     // Catch: java.lang.Throwable -> L49
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L49
            monitor-exit(r0)
            if (r1 == 0) goto L10
            return r1
        L10:
            android.content.pm.PackageManager r2 = r2.getPackageManager()     // Catch: java.lang.Throwable -> L22
            r0 = 0
            android.content.pm.ApplicationInfo r0 = r2.getApplicationInfo(r3, r0)     // Catch: java.lang.Throwable -> L22
            java.lang.CharSequence r2 = r2.getApplicationLabel(r0)     // Catch: java.lang.Throwable -> L22
            java.lang.String r2 = r2.toString()     // Catch: java.lang.Throwable -> L22
            goto L29
        L22:
            r2 = move-exception
            sa3 r0 = new sa3
            r0.<init>(r2)
            r2 = r0
        L29:
            boolean r0 = r2 instanceof defpackage.sa3
            r1 = 0
            if (r0 == 0) goto L30
            r2 = r1
        L30:
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L3d
            boolean r0 = defpackage.cv3.V(r2)
            if (r0 != 0) goto L3b
            r1 = r2
        L3b:
            if (r1 != 0) goto L3e
        L3d:
            r1 = r3
        L3e:
            il r2 = defpackage.jl.a
            monitor-enter(r2)
            r2.put(r3, r1)     // Catch: java.lang.Throwable -> L46
            monitor-exit(r2)
            return r1
        L46:
            r3 = move-exception
            monitor-exit(r2)
            throw r3
        L49:
            r2 = move-exception
            monitor-exit(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jl.a(android.content.Context, java.lang.String):java.lang.String");
    }
}
