package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z37 extends i97 implements oq2 {
    public byte a;
    public /* synthetic */ pi2 b;
    public /* synthetic */ int c;
    public final /* synthetic */ a47 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z37(a47 a47Var, nk1 nk1Var) {
        super(3, nk1Var);
        this.d = a47Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        z37 z37Var = new z37(this.d, (nk1) obj3);
        z37Var.b = (pi2) obj;
        z37Var.c = iIntValue;
        return z37Var.invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0047, code lost:
    
        if (r4.d(defpackage.vr6.a, r16) == r13) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0084, code lost:
    
        if (r4.d(defpackage.vr6.c, r16) != r13) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            r16 = this;
            r0 = r16
            a47 r1 = r0.d
            long r2 = r1.b
            pi2 r4 = r0.b
            int r5 = r0.c
            byte r6 = r0.a
            r7 = 0
            r8 = 5
            r9 = 4
            r10 = 3
            r11 = 2
            r12 = 1
            bm1 r13 = defpackage.bm1.a
            if (r6 == 0) goto L36
            if (r6 == r12) goto L32
            if (r6 == r11) goto L2e
            if (r6 == r10) goto L2a
            if (r6 == r9) goto L26
            if (r6 == r8) goto L32
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r0)
            return r7
        L26:
            defpackage.bc9.i(r17)
            goto L78
        L2a:
            defpackage.bc9.i(r17)
            goto L6c
        L2e:
            defpackage.bc9.i(r17)
            goto L58
        L32:
            defpackage.bc9.i(r17)
            goto L87
        L36:
            defpackage.bc9.i(r17)
            if (r5 <= 0) goto L4a
            r0.b = r7
            r0.c = r5
            r0.a = r12
            vr6 r1 = defpackage.vr6.a
            java.lang.Object r0 = r4.d(r1, r0)
            if (r0 != r13) goto L87
            goto L86
        L4a:
            long r14 = r1.a
            r0.b = r4
            r0.c = r5
            r0.a = r11
            java.lang.Object r1 = defpackage.d69.b(r14, r0)
            if (r1 == r13) goto L86
        L58:
            r11 = 0
            int r1 = (r2 > r11 ? 1 : (r2 == r11 ? 0 : -1))
            if (r1 <= 0) goto L78
            r0.b = r4
            r0.c = r5
            r0.a = r10
            vr6 r1 = defpackage.vr6.b
            java.lang.Object r1 = r4.d(r1, r0)
            if (r1 == r13) goto L86
        L6c:
            r0.b = r4
            r0.c = r5
            r0.a = r9
            java.lang.Object r1 = defpackage.d69.b(r2, r0)
            if (r1 == r13) goto L86
        L78:
            r0.b = r7
            r0.c = r5
            r0.a = r8
            vr6 r1 = defpackage.vr6.c
            java.lang.Object r0 = r4.d(r1, r0)
            if (r0 != r13) goto L87
        L86:
            return r13
        L87:
            vq7 r0 = defpackage.vq7.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z37.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
