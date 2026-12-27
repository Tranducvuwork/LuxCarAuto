package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sq1 extends i97 implements mq2 {
    public f46 a;
    public byte b;
    public /* synthetic */ Object c;
    public final /* synthetic */ f46 d;
    public final /* synthetic */ tq1 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ boolean g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sq1(f46 f46Var, tq1 tq1Var, Object obj, boolean z, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = f46Var;
        this.e = tq1Var;
        this.f = obj;
        this.g = z;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        sq1 sq1Var = new sq1(this.d, this.e, this.f, this.g, nk1Var);
        sq1Var.c = obj;
        return sq1Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((sq1) create((m85) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005f, code lost:
    
        if (r6.b(r2, r8) == r7) goto L15;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            byte r0 = r8.b
            r1 = 0
            java.lang.Object r2 = r8.f
            tq1 r3 = r8.e
            f46 r4 = r8.d
            r5 = 2
            r6 = 1
            bm1 r7 = defpackage.bm1.a
            if (r0 == 0) goto L27
            if (r0 == r6) goto L1d
            if (r0 != r5) goto L17
            defpackage.bc9.i(r9)
            goto L62
        L17:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r8)
            return r1
        L1d:
            f46 r0 = r8.a
            java.lang.Object r6 = r8.c
            m85 r6 = (defpackage.m85) r6
            defpackage.bc9.i(r9)
            goto L4d
        L27:
            defpackage.bc9.i(r9)
            java.lang.Object r9 = r8.c
            m85 r9 = (defpackage.m85) r9
            du6 r0 = r3.a()
            r8.c = r9
            r8.a = r4
            r8.b = r6
            pn2 r0 = r0.b
            java.lang.Object r0 = r0.b
            java.util.concurrent.atomic.AtomicInteger r0 = (java.util.concurrent.atomic.AtomicInteger) r0
            int r0 = r0.incrementAndGet()
            java.lang.Integer r6 = new java.lang.Integer
            r6.<init>(r0)
            if (r6 == r7) goto L61
            r0 = r6
            r6 = r9
            r9 = r0
            r0 = r4
        L4d:
            java.lang.Number r9 = (java.lang.Number) r9
            int r9 = r9.intValue()
            r0.a = r9
            r8.c = r1
            r8.a = r1
            r8.b = r5
            java.lang.Object r9 = r6.b(r2, r8)
            if (r9 != r7) goto L62
        L61:
            return r7
        L62:
            boolean r8 = r8.g
            if (r8 == 0) goto L7a
            n44 r8 = r3.g
            jp1 r9 = new jp1
            if (r2 == 0) goto L71
            int r0 = r2.hashCode()
            goto L72
        L71:
            r0 = 0
        L72:
            int r1 = r4.a
            r9.<init>(r2, r0, r1)
            r8.R(r9)
        L7a:
            vq7 r8 = defpackage.vq7.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sq1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
