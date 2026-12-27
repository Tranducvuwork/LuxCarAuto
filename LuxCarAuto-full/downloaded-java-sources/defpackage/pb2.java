package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pb2 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public byte f;
    public final /* synthetic */ long g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pb2(byte b, long j, co0 co0Var, Object obj) {
        super(2, co0Var);
        this.e = b;
        this.g = j;
        this.h = obj;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((pb2) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                return new pb2((byte) 0, this.g, co0Var, (qb2) obj2);
            default:
                return new pb2((byte) 1, this.g, co0Var, (xw3) obj2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (defpackage.r92.z(8, r12) == r5) goto L15;
     */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r13) {
        /*
            r12 = this;
            byte r0 = r12.e
            a94 r1 = defpackage.a94.a
            java.lang.Object r2 = r12.h
            r3 = 0
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            mp0 r5 = defpackage.mp0.a
            r6 = 1
            r7 = 2
            long r8 = r12.g
            switch(r0) {
                case 0: goto L54;
                default: goto L12;
            }
        L12:
            byte r0 = r12.f
            r10 = 8
            if (r0 == 0) goto L29
            if (r0 == r6) goto L25
            if (r0 != r7) goto L20
            defpackage.ql0.T(r13)
            goto L40
        L20:
            defpackage.b.q(r4)
            r1 = r3
            goto L53
        L25:
            defpackage.ql0.T(r13)
            goto L36
        L29:
            defpackage.ql0.T(r13)
            long r3 = r8 - r10
            r12.f = r6
            java.lang.Object r13 = defpackage.r92.z(r3, r12)
            if (r13 == r5) goto L3e
        L36:
            r12.f = r7
            java.lang.Object r12 = defpackage.r92.z(r10, r12)
            if (r12 != r5) goto L40
        L3e:
            r1 = r5
            goto L53
        L40:
            xw3 r2 = (defpackage.xw3) r2
            i70 r12 = r2.c
            if (r12 == 0) goto L53
            h23 r13 = new h23
            r13.<init>(r8)
            sa3 r0 = new sa3
            r0.<init>(r13)
            r12.g(r0)
        L53:
            return r1
        L54:
            byte r0 = r12.f
            if (r0 == 0) goto L69
            if (r0 == r6) goto L65
            if (r0 != r7) goto L60
            defpackage.ql0.T(r13)
            goto L81
        L60:
            defpackage.b.q(r4)
            r1 = r3
            goto L81
        L65:
            defpackage.ql0.T(r13)
            goto L74
        L69:
            defpackage.ql0.T(r13)
            r12.f = r6
            java.lang.Object r13 = defpackage.r92.z(r8, r12)
            if (r13 == r5) goto L80
        L74:
            qb2 r2 = (defpackage.qb2) r2
            r12.f = r7
            java.util.Set r13 = defpackage.qb2.z
            java.lang.Object r12 = r2.h(r12)
            if (r12 != r5) goto L81
        L80:
            r1 = r5
        L81:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pb2.n(java.lang.Object):java.lang.Object");
    }
}
