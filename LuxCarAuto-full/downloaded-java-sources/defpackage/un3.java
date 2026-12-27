package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class un3 {
    public final jk2 a = new jk2();
    public final ds4 b = new ds4((byte) 4);
    public final lu0 c = new lu0(new ug(2, null, 6), 3);

    public un3(String str) {
    }

    public final Integer a() {
        return new Integer(((AtomicInteger) this.b.b).get());
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005a, code lost:
    
        if (r8 == r5) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v4, types: [jk2] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.yd1 r7, defpackage.co0 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.sn3
            if (r0 == 0) goto L13
            r0 = r8
            sn3 r0 = (defpackage.sn3) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            sn3 r0 = new sn3
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f
            int r1 = r0.h
            r2 = 2
            r3 = 1
            r4 = 0
            mp0 r5 = defpackage.mp0.a
            if (r1 == 0) goto L3f
            if (r1 == r3) goto L35
            if (r1 != r2) goto L2f
            java.lang.Object r6 = r0.d
            jk2 r6 = (defpackage.jk2) r6
            defpackage.ql0.T(r8)     // Catch: java.lang.Throwable -> L61
            goto L5d
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            return r4
        L35:
            jk2 r6 = r0.e
            java.lang.Object r7 = r0.d
            yd1 r7 = (defpackage.yd1) r7
            defpackage.ql0.T(r8)
            goto L50
        L3f:
            defpackage.ql0.T(r8)
            r0.d = r7
            jk2 r6 = r6.a
            r0.e = r6
            r0.h = r3
            java.lang.Object r8 = r6.d(r0)
            if (r8 == r5) goto L5c
        L50:
            r0.d = r6     // Catch: java.lang.Throwable -> L61
            r0.e = r4     // Catch: java.lang.Throwable -> L61
            r0.h = r2     // Catch: java.lang.Throwable -> L61
            java.lang.Object r8 = r7.invoke(r0)     // Catch: java.lang.Throwable -> L61
            if (r8 != r5) goto L5d
        L5c:
            return r5
        L5d:
            r6.f(r4)
            return r8
        L61:
            r7 = move-exception
            r6.f(r4)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.un3.b(yd1, co0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.me1 r6, defpackage.co0 r7) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.tn3
            if (r0 == 0) goto L13
            r0 = r7
            tn3 r0 = (defpackage.tn3) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            tn3 r0 = new tn3
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f
            int r1 = r0.h
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2c
            boolean r5 = r0.e
            jk2 r6 = r0.d
            defpackage.ql0.T(r7)     // Catch: java.lang.Throwable -> L2a
            goto L52
        L2a:
            r7 = move-exception
            goto L5d
        L2c:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r5)
            return r3
        L32:
            defpackage.ql0.T(r7)
            jk2 r5 = r5.a
            boolean r7 = r5.e()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r7)     // Catch: java.lang.Throwable -> L58
            r0.d = r5     // Catch: java.lang.Throwable -> L58
            r0.e = r7     // Catch: java.lang.Throwable -> L58
            r0.h = r2     // Catch: java.lang.Throwable -> L58
            java.lang.Object r6 = r6.invoke(r1, r0)     // Catch: java.lang.Throwable -> L58
            mp0 r0 = defpackage.mp0.a
            if (r6 != r0) goto L4e
            return r0
        L4e:
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
        L52:
            if (r5 == 0) goto L57
            r6.f(r3)
        L57:
            return r7
        L58:
            r6 = move-exception
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
        L5d:
            if (r5 == 0) goto L62
            r6.f(r3)
        L62:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.un3.c(me1, co0):java.lang.Object");
    }
}
