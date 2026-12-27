package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jo7 {
    public static final jo7 a = new jo7();

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.nr3 r5, defpackage.ok1 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.io7
            if (r0 == 0) goto L13
            r0 = r6
            io7 r0 = (defpackage.io7) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            io7 r0 = new io7
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r4 = r0.b
            int r6 = r0.d
            r1 = 1
            r2 = 0
            if (r6 == 0) goto L33
            if (r6 == r1) goto L28
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return
        L28:
            b36 r5 = r0.a
            defpackage.bc9.i(r4)     // Catch: java.lang.Throwable -> L75
            uc1 r4 = new uc1     // Catch: java.lang.Throwable -> L75
            r4.<init>()     // Catch: java.lang.Throwable -> L75
            throw r4     // Catch: java.lang.Throwable -> L75
        L33:
            defpackage.bc9.i(r4)
            android.view.inputmethod.EditorInfo r4 = new android.view.inputmethod.EditorInfo
            r4.<init>()
            b36 r5 = r5.a(r4)
            defpackage.v34.d = r5
            int r6 = r4.imeOptions
            r6 = r6 & 255(0xff, float:3.57E-43)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r6)
            if (r6 == r1) goto L4d
            if (r6 != 0) goto L4e
        L4d:
            r3 = r2
        L4e:
            if (r3 == 0) goto L55
            int r6 = r3.intValue()
            goto L56
        L55:
            r6 = 6
        L56:
            defpackage.v34.e = r6
            df5 r6 = defpackage.v34.f
            int r3 = r4.inputType
            r6.h(r3)
            df5 r6 = defpackage.v34.g
            int r4 = r4.imeOptions
            r6.h(r4)
            gf5 r4 = defpackage.v34.c
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            r4.setValue(r6)
            r0.a = r5     // Catch: java.lang.Throwable -> L75
            r0.d = r1     // Catch: java.lang.Throwable -> L75
            defpackage.d69.a(r0)     // Catch: java.lang.Throwable -> L75
            return
        L75:
            r4 = move-exception
            v34 r6 = defpackage.v34.a
            r5.getClass()
            b36 r6 = defpackage.v34.d
            if (r6 != r5) goto L88
            defpackage.v34.d = r2
            gf5 r5 = defpackage.v34.c
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            r5.setValue(r6)
        L88:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jo7.a(nr3, ok1):void");
    }
}
