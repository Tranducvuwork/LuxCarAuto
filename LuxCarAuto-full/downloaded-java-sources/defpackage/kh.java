package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kh extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ long g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kh(long j, vj2 vj2Var, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 1;
        this.g = j;
        this.h = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((kh) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                return new kh((byte) 0, this.g, co0Var, (lh) obj2);
            case 1:
                return new kh(this.g, (vj2) obj2, co0Var);
            default:
                return new kh((byte) 2, this.g, co0Var, (th) obj2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0068 -> B:24:0x006c). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r13) {
        /*
            r12 = this;
            byte r0 = r12.e
            a94 r6 = defpackage.a94.a
            long r1 = r12.g
            java.lang.Object r3 = r12.h
            r5 = 0
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            mp0 r8 = defpackage.mp0.a
            r9 = 1
            switch(r0) {
                case 0: goto L7b;
                case 1: goto L3c;
                default: goto L11;
            }
        L11:
            boolean r0 = r12.f
            if (r0 == 0) goto L20
            if (r0 != r9) goto L1b
            defpackage.ql0.T(r13)
            goto L3b
        L1b:
            defpackage.b.q(r7)
            r6 = r5
            goto L3b
        L20:
            defpackage.ql0.T(r13)
            r0 = r3
            th r0 = (defpackage.th) r0
            so2 r3 = new so2
            r3.<init>(r1)
            qr3 r2 = defpackage.be2.F0
            r12.f = r9
            r1 = r3
            r3 = 0
            r5 = 12
            r4 = r12
            java.lang.Object r0 = defpackage.th.a(r0, r1, r2, r3, r4, r5)
            if (r0 != r8) goto L3b
            r6 = r8
        L3b:
            return r6
        L3c:
            vj2 r3 = (defpackage.vj2) r3
            boolean r0 = r12.f
            if (r0 == 0) goto L4d
            if (r0 != r9) goto L48
            defpackage.ql0.T(r13)
            goto L6c
        L48:
            defpackage.b.q(r7)
            r6 = r5
            goto L7a
        L4d:
            defpackage.ql0.T(r13)
        L50:
            gx3 r0 = defpackage.s82.a
            java.lang.Object r0 = r3.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r10 = r0.longValue()
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 <= 0) goto L7a
            r12.f = r9
            r10 = 250(0xfa, double:1.235E-321)
            java.lang.Object r0 = defpackage.r92.z(r10, r12)
            if (r0 != r8) goto L6c
            r6 = r8
            goto L7a
        L6c:
            long r10 = android.os.SystemClock.elapsedRealtime()
            gx3 r0 = defpackage.s82.a
            java.lang.Long r0 = java.lang.Long.valueOf(r10)
            r3.setValue(r0)
            goto L50
        L7a:
            return r6
        L7b:
            boolean r0 = r12.f
            if (r0 == 0) goto L8a
            if (r0 != r9) goto L85
            defpackage.ql0.T(r13)
            goto L9a
        L85:
            defpackage.b.q(r7)
            r6 = r5
            goto L9a
        L8a:
            defpackage.ql0.T(r13)
            lh r3 = (defpackage.lh) r3
            wk2 r0 = r3.a
            r12.f = r9
            java.lang.Object r0 = r0.b(r1, r12)
            if (r0 != r8) goto L9a
            r6 = r8
        L9a:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kh.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kh(byte b, long j, co0 co0Var, Object obj) {
        super(2, co0Var);
        this.e = b;
        this.h = obj;
        this.g = j;
    }
}
