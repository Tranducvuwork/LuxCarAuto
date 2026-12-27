package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bj extends u0 implements ul1 {
    private volatile Object _preHandler;

    public bj() {
        super(tl1.a);
        this._preHandler = this;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    @Override // defpackage.ul1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleException(defpackage.ql1 r3, java.lang.Throwable r4) {
        /*
            r2 = this;
            int r3 = android.os.Build.VERSION.SDK_INT
            r0 = 28
            if (r3 >= r0) goto L45
            java.lang.Object r3 = r2._preHandler
            r0 = 0
            if (r3 == r2) goto Le
            java.lang.reflect.Method r3 = (java.lang.reflect.Method) r3
            goto L2d
        Le:
            java.lang.Class<java.lang.Thread> r3 = java.lang.Thread.class
            java.lang.String r1 = "getUncaughtExceptionPreHandler"
            java.lang.reflect.Method r3 = r3.getDeclaredMethod(r1, r0)     // Catch: java.lang.Throwable -> L2a
            int r1 = r3.getModifiers()     // Catch: java.lang.Throwable -> L2a
            boolean r1 = java.lang.reflect.Modifier.isPublic(r1)     // Catch: java.lang.Throwable -> L2a
            if (r1 == 0) goto L2a
            int r1 = r3.getModifiers()     // Catch: java.lang.Throwable -> L2a
            boolean r1 = java.lang.reflect.Modifier.isStatic(r1)     // Catch: java.lang.Throwable -> L2a
            if (r1 != 0) goto L2b
        L2a:
            r3 = r0
        L2b:
            r2._preHandler = r3
        L2d:
            if (r3 == 0) goto L34
            java.lang.Object r2 = r3.invoke(r0, r0)
            goto L35
        L34:
            r2 = r0
        L35:
            boolean r3 = r2 instanceof java.lang.Thread.UncaughtExceptionHandler
            if (r3 == 0) goto L3c
            r0 = r2
            java.lang.Thread$UncaughtExceptionHandler r0 = (java.lang.Thread.UncaughtExceptionHandler) r0
        L3c:
            if (r0 == 0) goto L45
            java.lang.Thread r2 = java.lang.Thread.currentThread()
            r0.uncaughtException(r2, r4)
        L45:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj.handleException(ql1, java.lang.Throwable):void");
    }
}
