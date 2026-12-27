package defpackage;

import android.media.session.MediaSessionManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rn2 implements MediaSessionManager.OnActiveSessionsChangedListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rn2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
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
                case 0: goto L5b;
                default: goto L7;
            }
        L7:
            dk3 r3 = (defpackage.dk3) r3
            boolean r0 = r3.l
            if (r0 != 0) goto L5a
            if (r4 == 0) goto L19
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto L19
            r3.b(r4)
            goto L5a
        L19:
            android.media.session.MediaSessionManager r4 = r3.g
            android.content.ComponentName r0 = r3.h     // Catch: java.lang.SecurityException -> L28
            java.util.List r0 = r4.getActiveSessions(r0)     // Catch: java.lang.SecurityException -> L28
            r0.getClass()     // Catch: java.lang.SecurityException -> L28
            r3.b(r0)     // Catch: java.lang.SecurityException -> L28
            goto L5a
        L28:
            rn2 r0 = r3.j     // Catch: java.lang.Throwable -> L2d
            r4.removeOnActiveSessionsChangedListener(r0)     // Catch: java.lang.Throwable -> L2d
        L2d:
            r4 = 0
            r3.k = r4
            gu3 r4 = r3.f
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1 = 0
            r4.m(r1, r0)
            c41 r4 = defpackage.c41.a
            r3.b(r4)
            tt3 r4 = r3.m
            if (r4 == 0) goto L44
            r4.a(r1)
        L44:
            boolean r4 = r3.a()
            if (r4 != 0) goto L5a
            bo0 r4 = r3.b
            i90 r0 = new i90
            r2 = 14
            r0.<init>(r3, r1, r2)
            r2 = 3
            tt3 r4 = defpackage.v74.x(r4, r1, r1, r0, r2)
            r3.m = r4
        L5a:
            return
        L5b:
            tn2 r3 = (defpackage.tn2) r3
            r3.d()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rn2.onActiveSessionsChanged(java.util.List):void");
    }
}
