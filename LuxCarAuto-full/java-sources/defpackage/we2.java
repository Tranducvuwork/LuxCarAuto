package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class we2 implements vf3 {
    public final oa6 a;
    public final ba7 b;
    public String c;
    public volatile boolean d;
    public volatile boolean e;

    public we2(oa6 oa6Var, mk mkVar) {
        this.a = oa6Var;
        this.b = new ba7(mkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vf3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r7, defpackage.ok1 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.te2
            if (r0 == 0) goto L13
            r0 = r8
            te2 r0 = (defpackage.te2) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            te2 r0 = new te2
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.b
            bm1 r1 = defpackage.bm1.a
            int r2 = r0.d
            r3 = 2
            r4 = 0
            r5 = 1
            if (r2 == 0) goto L37
            if (r2 == r5) goto L31
            if (r2 != r3) goto L2b
            defpackage.bc9.i(r8)
            return r8
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r4
        L31:
            we2 r7 = r0.a
            defpackage.bc9.i(r8)
            goto L4c
        L37:
            defpackage.bc9.i(r8)
            r6.c = r7
            r8 = 0
            r6.e = r8
            oa6 r8 = r6.a
            r0.a = r6
            r0.d = r5
            java.lang.Object r8 = r8.a(r7, r0)
            if (r8 == r1) goto L63
            r7 = r6
        L4c:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            r8 = r8 ^ r5
            r7.d = r8
            boolean r7 = r6.d
            if (r7 == 0) goto L65
            r0.a = r4
            r0.d = r3
            java.lang.Object r6 = r6.c(r0)
            if (r6 != r1) goto L64
        L63:
            return r1
        L64:
            return r6
        L65:
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.we2.a(java.lang.String, ok1):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0071, code lost:
    
        if (r11 != r1) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a7, code lost:
    
        if (r11 == r1) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.vf3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.util.List r9, java.util.List r10, defpackage.nk1 r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof defpackage.ve2
            if (r0 == 0) goto L13
            r0 = r11
            ve2 r0 = (defpackage.ve2) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L1a
        L13:
            ve2 r0 = new ve2
            ok1 r11 = (defpackage.ok1) r11
            r0.<init>(r8, r11)
        L1a:
            java.lang.Object r11 = r0.c
            bm1 r1 = defpackage.bm1.a
            int r2 = r0.e
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L58
            if (r2 == r5) goto L4b
            if (r2 == r4) goto L3f
            if (r2 != r3) goto L39
            java.util.List r9 = r0.b
            java.util.List r9 = (java.util.List) r9
            java.util.List r9 = r0.a
            java.util.List r9 = (java.util.List) r9
            defpackage.bc9.i(r11)
            goto Laa
        L39:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r8)
            return r6
        L3f:
            java.util.List r9 = r0.b
            java.util.List r9 = (java.util.List) r9
            java.util.List r10 = r0.a
            java.util.List r10 = (java.util.List) r10
            defpackage.bc9.i(r11)
            goto L8d
        L4b:
            java.util.List r9 = r0.b
            r10 = r9
            java.util.List r10 = (java.util.List) r10
            java.util.List r9 = r0.a
            java.util.List r9 = (java.util.List) r9
            defpackage.bc9.i(r11)
            goto L73
        L58:
            defpackage.bc9.i(r11)
            boolean r11 = r8.d
            if (r11 != 0) goto L78
            oa6 r11 = r8.a
            r2 = r9
            java.util.List r2 = (java.util.List) r2
            r0.a = r2
            r2 = r10
            java.util.List r2 = (java.util.List) r2
            r0.b = r2
            r0.e = r5
            java.lang.Object r11 = r11.b(r9, r10, r0)
            if (r11 == r1) goto La9
        L73:
            java.util.Map r11 = (java.util.Map) r11
            if (r11 == 0) goto L78
            return r11
        L78:
            r11 = r9
            java.util.List r11 = (java.util.List) r11
            r0.a = r11
            r11 = r10
            java.util.List r11 = (java.util.List) r11
            r0.b = r11
            r0.e = r4
            java.lang.Object r11 = r8.c(r0)
            if (r11 == r1) goto La9
            r7 = r10
            r10 = r9
            r9 = r7
        L8d:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto Lb1
            ba7 r11 = r8.b
            java.lang.Object r11 = r11.getValue()
            vf3 r11 = (defpackage.vf3) r11
            r0.a = r6
            r0.b = r6
            r0.e = r3
            java.lang.Object r11 = r11.b(r10, r9, r0)
            if (r11 != r1) goto Laa
        La9:
            return r1
        Laa:
            java.util.Map r11 = (java.util.Map) r11
            if (r11 == 0) goto Lb1
            r8.d = r5
            return r11
        Lb1:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.we2.b(java.util.List, java.util.List, nk1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.ok1 r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.ue2
            if (r0 == 0) goto L13
            r0 = r5
            ue2 r0 = (defpackage.ue2) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            ue2 r0 = new ue2
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.b
            bm1 r1 = defpackage.bm1.a
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L30
            if (r2 != r3) goto L29
            we2 r0 = r0.a
            defpackage.bc9.i(r5)     // Catch: java.lang.Throwable -> L55
            goto L4f
        L29:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L30:
            defpackage.bc9.i(r5)
            boolean r5 = r4.e
            if (r5 != 0) goto L71
            java.lang.String r5 = r4.c
            if (r5 == 0) goto L6d
            ba7 r2 = r4.b     // Catch: java.lang.Throwable -> L57
            java.lang.Object r2 = r2.getValue()     // Catch: java.lang.Throwable -> L57
            vf3 r2 = (defpackage.vf3) r2     // Catch: java.lang.Throwable -> L57
            r0.a = r4     // Catch: java.lang.Throwable -> L57
            r0.d = r3     // Catch: java.lang.Throwable -> L57
            java.lang.Object r5 = r2.a(r5, r0)     // Catch: java.lang.Throwable -> L57
            if (r5 != r1) goto L4e
            return r1
        L4e:
            r0 = r4
        L4f:
            java.lang.Boolean r5 = (java.lang.Boolean) r5     // Catch: java.lang.Throwable -> L55
            r5.getClass()     // Catch: java.lang.Throwable -> L55
            goto L5f
        L55:
            r5 = move-exception
            goto L59
        L57:
            r5 = move-exception
            r0 = r4
        L59:
            p76 r1 = new p76
            r1.<init>(r5)
            r5 = r1
        L5f:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r2 = r5 instanceof defpackage.p76
            if (r2 == 0) goto L66
            r5 = r1
        L66:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            goto L6f
        L6d:
            r5 = 0
            r0 = r4
        L6f:
            r0.e = r5
        L71:
            boolean r4 = r4.e
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r4)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.we2.c(ok1):java.lang.Object");
    }
}
