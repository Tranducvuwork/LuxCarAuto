package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ch6 extends i97 implements mq2 {
    public long a;
    public byte b;
    public /* synthetic */ long c;
    public final /* synthetic */ dh6 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ch6(dh6 dh6Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = dh6Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        ch6 ch6Var = new ch6(this.d, nk1Var);
        ch6Var.c = ((gv7) obj).a;
        return ch6Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        long j = ((gv7) obj).a;
        ch6 ch6Var = new ch6(this.d, (nk1) obj2);
        ch6Var.c = j;
        return ch6Var.invokeSuspend(vq7.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006c  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            byte r0 = r14.b
            r1 = 3
            r2 = 2
            r3 = 1
            dh6 r4 = r14.d
            bm1 r5 = defpackage.bm1.a
            if (r0 == 0) goto L2e
            if (r0 == r3) goto L28
            if (r0 == r2) goto L20
            if (r0 != r1) goto L19
            long r0 = r14.a
            long r2 = r14.c
            defpackage.bc9.i(r15)
            goto L6e
        L19:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r14)
            r14 = 0
            return r14
        L20:
            long r2 = r14.a
            long r6 = r14.c
            defpackage.bc9.i(r15)
            goto L54
        L28:
            long r6 = r14.c
            defpackage.bc9.i(r15)
            goto L3f
        L2e:
            defpackage.bc9.i(r15)
            long r6 = r14.c
            c05 r15 = r4.f
            r14.c = r6
            r14.b = r3
            java.lang.Object r15 = r15.c(r6, r14)
            if (r15 == r5) goto L6b
        L3f:
            gv7 r15 = (defpackage.gv7) r15
            long r8 = r15.a
            long r8 = defpackage.gv7.d(r6, r8)
            r14.c = r6
            r14.a = r8
            r14.b = r2
            java.lang.Object r15 = r4.a(r8, r14)
            if (r15 == r5) goto L6b
            r2 = r8
        L54:
            gv7 r15 = (defpackage.gv7) r15
            long r11 = r15.a
            c05 r8 = r4.f
            long r9 = defpackage.gv7.d(r2, r11)
            r14.c = r6
            r14.a = r11
            r14.b = r1
            r13 = r14
            java.lang.Object r15 = r8.a(r9, r11, r13)
            if (r15 != r5) goto L6c
        L6b:
            return r5
        L6c:
            r2 = r6
            r0 = r11
        L6e:
            gv7 r15 = (defpackage.gv7) r15
            long r14 = r15.a
            long r14 = defpackage.gv7.d(r0, r14)
            long r14 = defpackage.gv7.d(r2, r14)
            gv7 r0 = new gv7
            r0.<init>(r14)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ch6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
