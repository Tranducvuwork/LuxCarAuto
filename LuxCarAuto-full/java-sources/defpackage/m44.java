package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m44 extends i97 implements mq2 {
    public long a;
    public long b;
    public byte c;
    public final /* synthetic */ long d;
    public final /* synthetic */ ef5 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ float g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m44(long j, ef5 ef5Var, boolean z, float f, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = j;
        this.e = ef5Var;
        this.f = z;
        this.g = f;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new m44(this.d, this.e, this.f, this.g, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((m44) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0061, code lost:
    
        if (r1 != r4) goto L20;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            r16 = this;
            r0 = r16
            byte r1 = r0.c
            r2 = 2
            r3 = 1
            bm1 r4 = defpackage.bm1.a
            if (r1 == 0) goto L27
            if (r1 == r3) goto L1f
            if (r1 != r2) goto L18
            long r5 = r0.b
            long r7 = r0.a
            defpackage.bc9.i(r17)
            r13 = r5
            r11 = r7
            goto L6b
        L18:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r0)
            r0 = 0
            return r0
        L1f:
            long r5 = r0.a
            defpackage.bc9.i(r17)
            r1 = r17
            goto L63
        L27:
            defpackage.bc9.i(r17)
            ef5 r1 = r0.e
            long r5 = r1.f()
            long r7 = r0.d
            long r5 = r7 - r5
            long r5 = java.lang.Math.abs(r5)
            r9 = 600(0x258, double:2.964E-321)
            int r5 = (r5 > r9 ? 1 : (r5 == r9 ? 0 : -1))
            if (r5 >= 0) goto L47
            long r5 = r1.f()
            long r5 = java.lang.Math.max(r7, r5)
            goto L48
        L47:
            r5 = r7
        L48:
            r1.h(r5)
            boolean r1 = r0.f
            if (r1 != 0) goto L52
            vq7 r0 = defpackage.vq7.a
            return r0
        L52:
            ns3 r1 = new ns3
            r7 = 26
            r1.<init>(r7)
            r0.a = r5
            r0.c = r3
            java.lang.Object r1 = defpackage.u29.e(r1, r0)
            if (r1 == r4) goto L80
        L63:
            java.lang.Number r1 = (java.lang.Number) r1
            long r7 = r1.longValue()
            r11 = r5
            r13 = r7
        L6b:
            l44 r9 = new l44
            ef5 r10 = r0.e
            float r15 = r0.g
            r9.<init>()
            r0.a = r11
            r0.b = r13
            r0.c = r2
            java.lang.Object r1 = defpackage.u29.e(r9, r0)
            if (r1 != r4) goto L6b
        L80:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m44.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
