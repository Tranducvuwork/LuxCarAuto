package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sa0 extends sw3 implements ne1 {
    public final /* synthetic */ byte e;
    public /* synthetic */ long f;
    public /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa0(cp3 cp3Var, co0 co0Var) {
        super(3, co0Var);
        this.e = (byte) 2;
        this.g = cp3Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.e;
        int i = 3;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                long jLongValue = ((Number) obj2).longValue();
                sa0 sa0Var = new sa0(i, (co0) obj3, (byte) 0);
                sa0Var.g = (ke4) obj;
                sa0Var.f = jLongValue;
                return sa0Var.n(a94Var);
            case 1:
                long jLongValue2 = ((Number) obj2).longValue();
                sa0 sa0Var2 = new sa0(i, (co0) obj3, (byte) 1);
                sa0Var2.g = (dj4) obj;
                sa0Var2.f = jLongValue2;
                return sa0Var2.n(a94Var);
            default:
                long j = ((so2) obj2).a;
                sa0 sa0Var3 = new sa0((cp3) this.g, (co0) obj3);
                sa0Var3.f = j;
                sa0Var3.n(a94Var);
                return a94Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0072  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r8) {
        /*
            r7 = this;
            byte r0 = r7.e
            r1 = 0
            switch(r0) {
                case 0: goto L89;
                case 1: goto L4c;
                default: goto L7;
            }
        L7:
            defpackage.ql0.T(r8)
            long r0 = r7.f
            java.lang.Object r7 = r7.g
            cp3 r7 = (defpackage.cp3) r7
            bs2 r8 = r7.m
            bs2 r2 = defpackage.bs2.a
            if (r8 != r2) goto L22
            r2 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r0 = r0 & r2
            int r8 = (int) r0
            float r8 = java.lang.Float.intBitsToFloat(r8)
            goto L3d
        L22:
            boolean r8 = r7.j
            r2 = 32
            if (r8 == 0) goto L37
            uu2 r8 = r7.g
            int r8 = r8.g()
            float r8 = (float) r8
            long r0 = r0 >> r2
            int r0 = (int) r0
            float r0 = java.lang.Float.intBitsToFloat(r0)
            float r8 = r8 - r0
            goto L3d
        L37:
            long r0 = r0 >> r2
            int r8 = (int) r0
            float r8 = java.lang.Float.intBitsToFloat(r8)
        L3d:
            tu2 r0 = r7.q
            float r0 = r0.g()
            float r8 = r8 - r0
            tu2 r7 = r7.r
            r7.h(r8)
            a94 r7 = defpackage.a94.a
            return r7
        L4c:
            java.lang.Object r0 = r7.g
            dj4 r0 = (defpackage.dj4) r0
            long r3 = r7.f
            defpackage.ql0.T(r8)
            r7 = 0
            if (r0 == 0) goto L88
            gu3 r8 = defpackage.hj4.a
            long r5 = defpackage.hj4.g
            int r8 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r8 == 0) goto L72
            dh0 r8 = defpackage.tb3.a
            long r3 = r3 - r5
            int r8 = r0.a
            java.lang.Integer r1 = new java.lang.Integer
            r1.<init>(r8)
            boolean r8 = defpackage.tb3.a(r3, r1)
            if (r8 != 0) goto L72
            r8 = 0
            goto L73
        L72:
            r8 = 1
        L73:
            cj4 r1 = r0.e
            if (r8 == 0) goto L7c
            dh0 r2 = defpackage.br1.v(r0)
            goto L7d
        L7c:
            r2 = r7
        L7d:
            java.lang.String r0 = r0.f
            if (r8 == 0) goto L82
            r7 = r0
        L82:
            oa0 r8 = new oa0
            r8.<init>(r1, r2, r7)
            r7 = r8
        L88:
            return r7
        L89:
            java.lang.Object r0 = r7.g
            ke4 r0 = (defpackage.ke4) r0
            long r3 = r7.f
            defpackage.ql0.T(r8)
            android.content.ComponentName r7 = defpackage.ne4.a
            long r7 = defpackage.ne4.g
            int r1 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r1 == 0) goto La8
            dh0 r1 = defpackage.tb3.a
            long r3 = r3 - r7
            java.lang.Integer r7 = r0.a
            boolean r7 = defpackage.tb3.a(r3, r7)
            if (r7 != 0) goto La8
            dh0 r7 = defpackage.tb3.a
            goto Lac
        La8:
            dh0 r7 = defpackage.br1.u(r0)
        Lac:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sa0.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sa0(int i, co0 co0Var, byte b) {
        super(i, co0Var);
        this.e = b;
    }
}
