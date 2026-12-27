package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zx6 extends o76 implements mq2 {
    public long[] b;
    public int c;
    public int d;
    public byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ ay6 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx6(ay6 ay6Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.g = ay6Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        zx6 zx6Var = new zx6(this.g, nk1Var);
        zx6Var.f = obj;
        return zx6Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((zx6) create((em6) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x007d -> B:26:0x0092). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00bb -> B:37:0x00bc). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            r22 = this;
            r0 = r22
            ay6 r1 = r0.g
            long r2 = r1.a
            long r4 = r1.c
            long r6 = r1.b
            byte r8 = r0.e
            r9 = 0
            r12 = 64
            r13 = 3
            r14 = 2
            r16 = 0
            r18 = 1
            r10 = 1
            bm1 r11 = defpackage.bm1.a
            if (r8 == 0) goto L4a
            if (r8 == r10) goto L3b
            if (r8 == r14) goto L31
            if (r8 != r13) goto L2b
            int r1 = r0.c
            java.lang.Object r6 = r0.f
            em6 r6 = (defpackage.em6) r6
            defpackage.bc9.i(r23)
            goto Lbc
        L2b:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r0)
            return r9
        L31:
            int r1 = r0.c
            java.lang.Object r8 = r0.f
            em6 r8 = (defpackage.em6) r8
            defpackage.bc9.i(r23)
            goto L92
        L3b:
            int r1 = r0.d
            int r8 = r0.c
            long[] r15 = r0.b
            java.lang.Object r13 = r0.f
            em6 r13 = (defpackage.em6) r13
            defpackage.bc9.i(r23)
            int r8 = r8 + r10
            goto L58
        L4a:
            defpackage.bc9.i(r23)
            java.lang.Object r8 = r0.f
            r13 = r8
            em6 r13 = (defpackage.em6) r13
            long[] r15 = r1.d
            if (r15 == 0) goto L6f
            int r1 = r15.length
            r8 = 0
        L58:
            if (r8 >= r1) goto L6f
            r2 = r15[r8]
            java.lang.Long r4 = new java.lang.Long
            r4.<init>(r2)
            r0.f = r13
            r0.b = r15
            r0.c = r8
            r0.d = r1
            r0.e = r10
            r13.b(r0, r4)
            return r11
        L6f:
            int r1 = (r6 > r16 ? 1 : (r6 == r16 ? 0 : -1))
            if (r1 == 0) goto L95
            r8 = r13
            r1 = 0
        L75:
            if (r1 >= r12) goto L94
            long r20 = r18 << r1
            long r20 = r6 & r20
            int r13 = (r20 > r16 ? 1 : (r20 == r16 ? 0 : -1))
            if (r13 == 0) goto L92
            long r2 = (long) r1
            long r4 = r4 + r2
            java.lang.Long r2 = new java.lang.Long
            r2.<init>(r4)
            r0.f = r8
            r0.b = r9
            r0.c = r1
            r0.e = r14
            r8.b(r0, r2)
            return r11
        L92:
            int r1 = r1 + r10
            goto L75
        L94:
            r13 = r8
        L95:
            int r1 = (r2 > r16 ? 1 : (r2 == r16 ? 0 : -1))
            if (r1 == 0) goto Lbf
            r6 = r13
            r15 = 0
        L9b:
            if (r15 >= r12) goto Lbf
            long r7 = r18 << r15
            long r7 = r7 & r2
            int r1 = (r7 > r16 ? 1 : (r7 == r16 ? 0 : -1))
            if (r1 == 0) goto Lbb
            long r1 = (long) r15
            long r4 = r4 + r1
            r1 = 64
            long r4 = r4 + r1
            java.lang.Long r1 = new java.lang.Long
            r1.<init>(r4)
            r0.f = r6
            r0.b = r9
            r0.c = r15
            r7 = 3
            r0.e = r7
            r6.b(r0, r1)
            return r11
        Lbb:
            r1 = r15
        Lbc:
            int r15 = r1 + 1
            goto L9b
        Lbf:
            vq7 r0 = defpackage.vq7.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zx6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
