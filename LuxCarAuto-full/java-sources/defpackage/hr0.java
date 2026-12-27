package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hr0 {
    public final er0 a;

    public /* synthetic */ hr0(er0 er0Var) {
        this.a = er0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object a(defpackage.er0 r8, defpackage.z05 r9, defpackage.s05 r10, defpackage.ok1 r11) {
        /*
            boolean r0 = r11 instanceof defpackage.gr0
            if (r0 == 0) goto L13
            r0 = r11
            gr0 r0 = (defpackage.gr0) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            gr0 r0 = new gr0
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.c
            int r1 = r0.d
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            bm1 r6 = defpackage.bm1.a
            if (r1 == 0) goto L4e
            if (r1 == r4) goto L43
            if (r1 == r3) goto L3b
            if (r1 != r2) goto L35
            java.lang.Object r8 = r0.a
            java.io.Closeable r8 = (java.io.Closeable) r8
            defpackage.bc9.i(r11)     // Catch: java.lang.Throwable -> L32
            goto L9f
        L32:
            r9 = move-exception
            goto La7
        L35:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r8)
            return r5
        L3b:
            java.lang.Object r8 = r0.a
            mq2 r8 = (defpackage.mq2) r8
            defpackage.bc9.i(r11)
            goto L89
        L43:
            er0 r8 = r0.b
            java.lang.Object r9 = r0.a
            r10 = r9
            mq2 r10 = (defpackage.mq2) r10
            defpackage.bc9.i(r11)
            goto L5d
        L4e:
            defpackage.bc9.i(r11)
            r0.a = r10
            r0.b = r8
            r0.d = r4
            l66 r11 = defpackage.a49.e(r9, r0)
            if (r11 == r6) goto L9d
        L5d:
            l66 r11 = (defpackage.l66) r11
            fr0 r8 = r8.d(r11)
            r0.a = r10
            r0.b = r5
            r0.d = r3
            bs0 r9 = new bs0
            nk1 r11 = defpackage.cf9.d(r0)
            r9.<init>(r4, r11)
            r9.s()
            bc r11 = new bc
            r1 = 25
            r11.<init>(r8, r9, r1)
            r8.d(r11)
            r9.u(r11)
            java.lang.Object r11 = r9.p()
            if (r11 == r6) goto L9d
            r8 = r10
        L89:
            r9 = r11
            java.io.Closeable r9 = (java.io.Closeable) r9
            r10 = r9
            h76 r10 = (defpackage.h76) r10     // Catch: java.lang.Throwable -> La3
            a15 r10 = defpackage.a49.d(r10)     // Catch: java.lang.Throwable -> La3
            r0.a = r9     // Catch: java.lang.Throwable -> La3
            r0.d = r2     // Catch: java.lang.Throwable -> La3
            java.lang.Object r11 = r8.invoke(r10, r0)     // Catch: java.lang.Throwable -> La3
            if (r11 != r6) goto L9e
        L9d:
            return r6
        L9e:
            r8 = r9
        L9f:
            defpackage.a09.c(r8, r5)
            return r11
        La3:
            r8 = move-exception
            r7 = r9
            r9 = r8
            r8 = r7
        La7:
            throw r9     // Catch: java.lang.Throwable -> La8
        La8:
            r10 = move-exception
            defpackage.a09.c(r8, r9)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hr0.a(er0, z05, s05, ok1):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hr0) {
            return pd3.g(this.a, ((hr0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CallFactoryNetworkClient(callFactory=" + this.a + ')';
    }
}
