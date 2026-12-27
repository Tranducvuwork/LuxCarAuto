package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wk0 extends i97 implements mq2 {
    public q37 a;
    public byte b;
    public /* synthetic */ Object c;
    public final /* synthetic */ yk0 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ u78 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wk0(yk0 yk0Var, float f, boolean z, u78 u78Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = yk0Var;
        this.e = f;
        this.f = z;
        this.g = u78Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        wk0 wk0Var = new wk0(this.d, this.e, this.f, this.g, nk1Var);
        wk0Var.c = obj;
        return wk0Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((wk0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x007e A[RETURN] */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.Object r0 = r13.c
            am1 r0 = (defpackage.am1) r0
            byte r1 = r13.b
            r2 = 0
            float r3 = r13.e
            r4 = 3
            r6 = 1
            yk0 r7 = r13.d
            r8 = 2
            r9 = 0
            bm1 r10 = defpackage.bm1.a
            if (r1 == 0) goto L2d
            if (r1 == r6) goto L27
            if (r1 == r8) goto L23
            if (r1 != r4) goto L1d
            defpackage.bc9.i(r14)
            return r14
        L1d:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r0)
            return r9
        L23:
            defpackage.bc9.i(r14)
            goto L5d
        L27:
            q37 r1 = r13.a
            defpackage.bc9.i(r14)
            goto L49
        L2d:
            defpackage.bc9.i(r14)
            v60 r1 = new v60
            boolean r11 = r13.f
            u78 r12 = r13.g
            r1.<init>(r11, r12, r9)
            q37 r1 = defpackage.jl8.d(r0, r9, r9, r1, r4)
            r13.c = r0
            r13.a = r1
            r13.b = r6
            java.lang.Object r6 = r7.c(r13)
            if (r6 == r10) goto L7d
        L49:
            uk0 r6 = new uk0
            r6.<init>(r7, r3, r9, r2)
            defpackage.jl8.d(r0, r9, r9, r6, r4)
            r13.c = r9
            r13.a = r9
            r13.b = r8
            java.lang.Object r0 = r1.w(r13)
            if (r0 == r10) goto L7d
        L5d:
            xn r0 = r7.b
            java.lang.Float r1 = new java.lang.Float
            r1.<init>(r3)
            r3 = 420(0x1a4, float:5.89E-43)
            xn1 r6 = defpackage.s72.b
            lo7 r2 = defpackage.sd9.g(r3, r2, r6, r8)
            r13.c = r9
            r13.a = r9
            r13.b = r4
            r3 = 0
            r4 = 0
            r6 = 12
            r5 = r13
            java.lang.Object r0 = defpackage.xn.a(r0, r1, r2, r3, r4, r5, r6)
            if (r0 != r10) goto L7e
        L7d:
            return r10
        L7e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wk0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
