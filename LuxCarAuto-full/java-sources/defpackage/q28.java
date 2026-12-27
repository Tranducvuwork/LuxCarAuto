package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class q28 extends i97 implements mq2 {
    public byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ fu d;
    public final /* synthetic */ ex4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q28(boolean z, boolean z2, fu fuVar, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = z;
        this.c = z2;
        this.d = fuVar;
        this.e = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new q28(this.b, this.c, this.d, this.e, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((q28) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039 A[PHI: r8
      0x0039: PHI (r8v3 java.lang.Object) = (r8v12 java.lang.Object), (r8v0 java.lang.Object) binds: [B:15:0x0037, B:9:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x005b -> B:14:0x002d). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            byte r0 = r7.a
            r1 = 0
            fu r2 = r7.d
            ex4 r3 = r7.e
            r4 = 2
            r5 = 1
            bm1 r6 = defpackage.bm1.a
            if (r0 == 0) goto L1f
            if (r0 == r5) goto L1b
            if (r0 != r4) goto L15
            defpackage.bc9.i(r8)
            goto L2d
        L15:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            return r1
        L1b:
            defpackage.bc9.i(r8)
            goto L39
        L1f:
            defpackage.bc9.i(r8)
            r3.setValue(r1)
            boolean r8 = r7.b
            if (r8 == 0) goto L5e
            boolean r8 = r7.c
            if (r8 == 0) goto L5e
        L2d:
            t97 r8 = r2.n()
            r7.a = r5
            java.lang.Object r8 = r8.e(r7)
            if (r8 == r6) goto L5d
        L39:
            mj r8 = (defpackage.mj) r8
            if (r8 == 0) goto L40
            r3.setValue(r8)
        L40:
            t97 r8 = r2.n()
            h47 r8 = r8.d
            java.lang.Object r8 = r8.getValue()
            ir5 r8 = (defpackage.ir5) r8
            boolean r8 = r8.b
            if (r8 == 0) goto L53
            r0 = 1000(0x3e8, double:4.94E-321)
            goto L55
        L53:
            r0 = 2500(0x9c4, double:1.235E-320)
        L55:
            r7.a = r4
            java.lang.Object r8 = defpackage.d69.b(r0, r7)
            if (r8 != r6) goto L2d
        L5d:
            return r6
        L5e:
            vq7 r7 = defpackage.vq7.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q28.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
