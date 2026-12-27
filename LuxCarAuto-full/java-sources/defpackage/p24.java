package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p24 extends i97 implements mq2 {
    public byte a;
    public int b;
    public byte c;
    public /* synthetic */ Object d;
    public final /* synthetic */ x84 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p24(x84 x84Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.e = x84Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        p24 p24Var = new p24(this.e, nk1Var);
        p24Var.d = obj;
        return p24Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((p24) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
    
        if (defpackage.d69.b(100, r19) != r2) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008f, code lost:
    
        if (r0 == r2) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0037 -> B:17:0x0049). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0047 -> B:17:0x0049). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r1 = r19
            java.lang.Object r0 = r1.d
            am1 r0 = (defpackage.am1) r0
            bm1 r2 = defpackage.bm1.a
            byte r3 = r1.c
            r4 = 0
            r5 = 2
            r6 = 1
            if (r3 == 0) goto L28
            if (r3 == r6) goto L20
            if (r3 != r5) goto L1a
            defpackage.bc9.i(r20)     // Catch: java.lang.Throwable -> L95
            r0 = r20
            goto L92
        L1a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r0)
            return r4
        L20:
            int r3 = r1.b
            byte r7 = r1.a
            defpackage.bc9.i(r20)
            goto L49
        L28:
            defpackage.bc9.i(r20)
            r3 = 30
            r7 = 0
            r18 = r7
            r7 = r3
            r3 = r18
        L33:
            if (r3 >= r7) goto L4b
            org.maplibre.android.maps.MapLibreMap r8 = defpackage.s24.q
            if (r8 != 0) goto L49
            r1.d = r0
            r1.a = r7
            r1.b = r3
            r1.c = r6
            r8 = 100
            java.lang.Object r8 = defpackage.d69.b(r8, r1)
            if (r8 == r2) goto L91
        L49:
            int r3 = r3 + r6
            goto L33
        L4b:
            s24 r0 = defpackage.s24.a
            x84 r0 = r1.e
            java.util.List r0 = defpackage.qa1.l(r0)
            defpackage.s24.G(r0)
            x84 r0 = r1.e
            defpackage.s24.C(r0)
            oe5 r0 = defpackage.s24.r()
            java.lang.Object r3 = r0.a
            java.lang.Number r3 = (java.lang.Number) r3
            double r10 = r3.doubleValue()
            java.lang.Object r0 = r0.b
            java.lang.Number r0 = (java.lang.Number) r0
            double r8 = r0.doubleValue()
            x84 r0 = r1.e
            e94 r3 = defpackage.e94.a     // Catch: java.lang.Throwable -> L95
            double r14 = r0.c     // Catch: java.lang.Throwable -> L95
            double r12 = r0.d     // Catch: java.lang.Throwable -> L95
            java.lang.Double r16 = defpackage.s24.q()     // Catch: java.lang.Throwable -> L95
            r1.d = r4     // Catch: java.lang.Throwable -> L95
            r1.c = r5     // Catch: java.lang.Throwable -> L95
            vv1 r0 = defpackage.t02.a     // Catch: java.lang.Throwable -> L95
            du1 r0 = defpackage.du1.b     // Catch: java.lang.Throwable -> L95
            a94 r6 = new a94     // Catch: java.lang.Throwable -> L95
            r17 = 0
            r7 = 1
            r6.<init>(r7, r8, r10, r12, r14, r16, r17)     // Catch: java.lang.Throwable -> L95
            java.lang.Object r0 = defpackage.jl8.e(r0, r6, r1)     // Catch: java.lang.Throwable -> L95
            if (r0 != r2) goto L92
        L91:
            return r2
        L92:
            java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Throwable -> L95
            goto L9c
        L95:
            r0 = move-exception
            p76 r2 = new p76
            r2.<init>(r0)
            r0 = r2
        L9c:
            c92 r2 = defpackage.c92.a
            boolean r3 = r0 instanceof defpackage.p76
            if (r3 == 0) goto La3
            r0 = r2
        La3:
            java.util.List r0 = (java.util.List) r0
            s24 r2 = defpackage.s24.a
            gf5 r2 = defpackage.s24.k
            java.lang.Object r2 = r2.getValue()
            x84 r1 = r1.e
            boolean r1 = defpackage.pd3.g(r2, r1)
            if (r1 == 0) goto Lc0
            gf5 r1 = defpackage.s24.l
            java.lang.Object r1 = r1.getValue()
            if (r1 != 0) goto Lc0
            defpackage.s24.H(r0)
        Lc0:
            vq7 r0 = defpackage.vq7.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p24.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
