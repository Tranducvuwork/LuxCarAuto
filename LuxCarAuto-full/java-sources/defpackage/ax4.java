package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ax4 extends o76 implements mq2 {
    public gs2 b;
    public bx4 c;
    public long[] d;
    public int e;
    public int f;
    public int g;
    public int h;
    public long j;
    public boolean k;
    public /* synthetic */ Object l;
    public final /* synthetic */ bx4 m;
    public final /* synthetic */ gs2 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ax4(bx4 bx4Var, gs2 gs2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.m = bx4Var;
        this.n = gs2Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        ax4 ax4Var = new ax4(this.m, this.n, nk1Var);
        ax4Var.l = obj;
        return ax4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((ax4) create((em6) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x004f -> B:22:0x009f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0051 -> B:14:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006d -> B:19:0x0094). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            boolean r1 = r0.k
            r2 = 0
            r3 = 8
            r4 = 1
            if (r1 == 0) goto L2c
            if (r1 != r4) goto L25
            int r1 = r0.h
            int r5 = r0.g
            long r6 = r0.j
            int r8 = r0.f
            int r9 = r0.e
            long[] r10 = r0.d
            bx4 r11 = r0.c
            gs2 r12 = r0.b
            java.lang.Object r13 = r0.l
            em6 r13 = (defpackage.em6) r13
            defpackage.bc9.i(r21)
            goto L94
        L25:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r0)
            r0 = 0
            return r0
        L2c:
            defpackage.bc9.i(r21)
            java.lang.Object r1 = r0.l
            em6 r1 = (defpackage.em6) r1
            bx4 r5 = r0.m
            zw4 r6 = r5.b
            long[] r6 = r6.a
            int r7 = r6.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto La4
            gs2 r8 = r0.n
            r9 = r2
        L41:
            r10 = r6[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L9f
            int r12 = r9 - r7
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r1
            r1 = r2
            r18 = r10
            r11 = r5
            r10 = r6
            r5 = r12
            r12 = r8
            r8 = r9
            r9 = r7
            r6 = r18
        L64:
            if (r1 >= r5) goto L97
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r6
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L94
            int r2 = r8 << 3
            int r2 = r2 + r1
            r12.b = r2
            zw4 r3 = r11.b
            java.lang.Object[] r3 = r3.b
            r2 = r3[r2]
            r0.l = r13
            r0.b = r12
            r0.c = r11
            r0.d = r10
            r0.e = r9
            r0.f = r8
            r0.j = r6
            r0.g = r5
            r0.h = r1
            r0.k = r4
            r13.b(r0, r2)
            bm1 r0 = defpackage.bm1.a
            return r0
        L94:
            long r6 = r6 >> r3
            int r1 = r1 + r4
            goto L64
        L97:
            if (r5 != r3) goto La4
            r7 = r9
            r6 = r10
            r5 = r11
            r1 = r13
            r9 = r8
            r8 = r12
        L9f:
            if (r9 == r7) goto La4
            int r9 = r9 + 1
            goto L41
        La4:
            vq7 r0 = defpackage.vq7.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ax4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
