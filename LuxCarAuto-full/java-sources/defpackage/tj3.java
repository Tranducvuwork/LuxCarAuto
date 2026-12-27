package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tj3 implements wp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ wp2 f;

    public /* synthetic */ tj3(fu fuVar, ex4 ex4Var, wp2 wp2Var, ex4 ex4Var2, ex4 ex4Var3) {
        this.b = fuVar;
        this.c = ex4Var;
        this.f = wp2Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x005a A[PHI: r0
      0x005a: PHI (r0v15 java.lang.String) = (r0v12 java.lang.String), (r0v19 java.lang.String) binds: [B:9:0x0058, B:7:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.wp2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r12 = this;
            byte r0 = r12.a
            r1 = 1
            vq7 r2 = defpackage.vq7.a
            ex4 r3 = r12.c
            switch(r0) {
                case 0: goto L83;
                default: goto La;
            }
        La:
            java.lang.Object r0 = r3.getValue()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.CharSequence r0 = defpackage.t67.o0(r0)
            java.lang.String r5 = r0.toString()
            java.lang.String r0 = "list=([\\w-]+)"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            r0.getClass()
            r5.getClass()
            java.util.regex.Matcher r0 = r0.matcher(r5)
            r0.getClass()
            r3 = 0
            ub4 r0 = defpackage.ub9.b(r0, r3, r5)
            r11 = 0
            if (r0 == 0) goto L41
            java.util.List r0 = r0.a()
            sb4 r0 = (defpackage.sb4) r0
            java.lang.Object r0 = r0.get(r1)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L5a
        L41:
            java.lang.String r0 = "VL"
            java.lang.String r0 = defpackage.t67.W(r5, r0)
            java.lang.String r1 = "(PL|OLAK5uy_|RD|LL|FL|UU)[\\w-]{8,}"
            java.util.regex.Pattern r1 = java.util.regex.Pattern.compile(r1)
            r1.getClass()
            java.util.regex.Matcher r1 = r1.matcher(r0)
            boolean r1 = r1.matches()
            if (r1 == 0) goto L5c
        L5a:
            r4 = r0
            goto L5d
        L5c:
            r4 = r11
        L5d:
            ex4 r8 = r12.d
            if (r4 != 0) goto L6b
            java.lang.String r12 = "That doesn't look like a playlist link"
            java.lang.String r12 = defpackage.u67.r(r12)
            r8.setValue(r12)
            goto L82
        L6b:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            ex4 r9 = r12.e
            r9.setValue(r0)
            fu r6 = r12.b
            mk1 r0 = r6.c
            p45 r3 = new p45
            r10 = 0
            wp2 r7 = r12.f
            r3.<init>(r4, r5, r6, r7, r8, r9, r10)
            r12 = 3
            defpackage.jl8.d(r0, r11, r11, r3, r12)
        L82:
            return r2
        L83:
            ex4 r0 = r12.d
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r3 = r3.getValue()
            java.lang.Iterable r3 = (java.lang.Iterable) r3
            java.util.List r3 = defpackage.pa1.t0(r3)
            ex4 r4 = r12.e
            java.lang.Object r4 = r4.getValue()
            java.lang.Number r4 = (java.lang.Number) r4
            int r4 = r4.intValue()
            fu r5 = r12.b
            defpackage.mj8.h(r5, r1, r0, r3, r4)
            wp2 r12 = r12.f
            r12.invoke()
            xe6 r12 = defpackage.xe6.a
            r5.r(r12)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tj3.invoke():java.lang.Object");
    }

    public /* synthetic */ tj3(fu fuVar, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, wp2 wp2Var) {
        this.b = fuVar;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
        this.f = wp2Var;
    }
}
