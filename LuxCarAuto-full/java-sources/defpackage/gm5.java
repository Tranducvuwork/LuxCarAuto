package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gm5 extends i97 implements mq2 {
    public sx4 a;
    public im5 b;
    public byte c;
    public final /* synthetic */ im5 d;
    public final /* synthetic */ mq2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gm5(im5 im5Var, mq2 mq2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = im5Var;
        this.e = mq2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new gm5(this.d, this.e, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((gm5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008b A[RETURN] */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            r11 = this;
            byte r0 = r11.c
            a72 r1 = defpackage.a72.MILLISECONDS
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            bm1 r6 = defpackage.bm1.a
            if (r0 == 0) goto L2b
            if (r0 == r4) goto L22
            if (r0 == r3) goto L1c
            if (r0 != r2) goto L16
            defpackage.bc9.i(r12)
            return r12
        L16:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r11)
            return r5
        L1c:
            sx4 r0 = r11.a
            defpackage.bc9.i(r12)     // Catch: java.lang.Throwable -> L8c
            goto L66
        L22:
            im5 r0 = r11.b
            sx4 r4 = r11.a
            defpackage.bc9.i(r12)
            r12 = r4
            goto L3e
        L2b:
            defpackage.bc9.i(r12)
            im5 r0 = r11.d
            sx4 r12 = r0.e
            r11.a = r12
            r11.b = r0
            r11.c = r4
            java.lang.Object r4 = r12.f(r11)
            if (r4 == r6) goto L8a
        L3e:
            android.view.textclassifier.TextClassifier r4 = r0.f     // Catch: java.lang.Throwable -> L8e
            if (r4 == 0) goto L48
            boolean r7 = r4.isDestroyed()     // Catch: java.lang.Throwable -> L8e
            if (r7 == 0) goto L6a
        L48:
            dr4 r4 = defpackage.w62.b     // Catch: java.lang.Throwable -> L8e
            r7 = 300(0x12c, double:1.48E-321)
            long r7 = defpackage.p89.g(r7, r1)     // Catch: java.lang.Throwable -> L8e
            j5 r4 = new j5     // Catch: java.lang.Throwable -> L8e
            r9 = 15
            r4.<init>(r0, r5, r9)     // Catch: java.lang.Throwable -> L8e
            r11.a = r12     // Catch: java.lang.Throwable -> L8e
            r11.b = r5     // Catch: java.lang.Throwable -> L8e
            r11.c = r3     // Catch: java.lang.Throwable -> L8e
            java.lang.Object r0 = defpackage.qz8.g(r7, r4, r11)     // Catch: java.lang.Throwable -> L8e
            if (r0 == r6) goto L8a
            r10 = r0
            r0 = r12
            r12 = r10
        L66:
            r4 = r12
            android.view.textclassifier.TextClassifier r4 = (android.view.textclassifier.TextClassifier) r4     // Catch: java.lang.Throwable -> L8c
            r12 = r0
        L6a:
            r12.h(r5)
            dr4 r12 = defpackage.w62.b
            r7 = 200(0xc8, double:9.9E-322)
            long r0 = defpackage.p89.g(r7, r1)
            qq1 r12 = new qq1
            mq2 r3 = r11.e
            r7 = 21
            r12.<init>(r4, r3, r5, r7)
            r11.a = r5
            r11.b = r5
            r11.c = r2
            java.lang.Object r11 = defpackage.qz8.g(r0, r12, r11)
            if (r11 != r6) goto L8b
        L8a:
            return r6
        L8b:
            return r11
        L8c:
            r11 = move-exception
            goto L90
        L8e:
            r11 = move-exception
            r0 = r12
        L90:
            r0.h(r5)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gm5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
