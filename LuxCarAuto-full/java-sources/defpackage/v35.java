package defpackage;

import android.media.session.MediaSessionManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v35 implements MediaSessionManager.OnActiveSessionsChangedListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ v35(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    @Override // android.media.session.MediaSessionManager.OnActiveSessionsChangedListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActiveSessionsChanged(java.util.List r4) {
        /*
            r3 = this;
            byte r0 = r3.a
            java.lang.Object r3 = r3.b
            switch(r0) {
                case 0: goto L5e;
                default: goto L7;
            }
        L7:
            lo6 r3 = (defpackage.lo6) r3
            boolean r0 = r3.l
            if (r0 != 0) goto L5d
            r0 = r4
            java.util.Collection r0 = (java.util.Collection) r0
            if (r0 == 0) goto L1c
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L1c
            r3.b(r4)
            goto L5d
        L1c:
            android.media.session.MediaSessionManager r4 = r3.g
            android.content.ComponentName r0 = r3.h     // Catch: java.lang.SecurityException -> L2b
            java.util.List r0 = r4.getActiveSessions(r0)     // Catch: java.lang.SecurityException -> L2b
            r0.getClass()     // Catch: java.lang.SecurityException -> L2b
            r3.b(r0)     // Catch: java.lang.SecurityException -> L2b
            goto L5d
        L2b:
            v35 r0 = r3.j     // Catch: java.lang.Throwable -> L30
            r4.removeOnActiveSessionsChangedListener(r0)     // Catch: java.lang.Throwable -> L30
        L30:
            r4 = 0
            r3.k = r4
            h47 r4 = r3.f
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1 = 0
            r4.m(r1, r0)
            c92 r4 = defpackage.c92.a
            r3.b(r4)
            q37 r4 = r3.m
            if (r4 == 0) goto L47
            r4.c(r1)
        L47:
            boolean r4 = r3.a()
            if (r4 != 0) goto L5d
            mk1 r4 = r3.b
            vk0 r0 = new vk0
            r2 = 25
            r0.<init>(r3, r1, r2)
            r2 = 3
            q37 r4 = defpackage.jl8.d(r4, r1, r1, r0, r2)
            r3.m = r4
        L5d:
            return
        L5e:
            y35 r3 = (defpackage.y35) r3
            r3.d()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v35.onActiveSessionsChanged(java.util.List):void");
    }
}
