package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yx0 extends i97 implements oq2 {
    public final /* synthetic */ byte a;
    public /* synthetic */ long b;
    public /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx0(yv6 yv6Var, nk1 nk1Var) {
        super(3, nk1Var);
        this.a = (byte) 2;
        this.c = yv6Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        int i = 3;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                long jLongValue = ((Number) obj2).longValue();
                yx0 yx0Var = new yx0(i, (nk1) obj3, (byte) 0);
                yx0Var.c = (dy7) obj;
                yx0Var.b = jLongValue;
                return yx0Var.invokeSuspend(vq7Var);
            case 1:
                long jLongValue2 = ((Number) obj2).longValue();
                yx0 yx0Var2 = new yx0(i, (nk1) obj3, (byte) 1);
                yx0Var2.c = (u38) obj;
                yx0Var2.b = jLongValue2;
                return yx0Var2.invokeSuspend(vq7Var);
            default:
                long j = ((m75) obj2).a;
                yx0 yx0Var3 = new yx0((yv6) this.c, (nk1) obj3);
                yx0Var3.b = j;
                yx0Var3.invokeSuspend(vq7Var);
                return vq7Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0072  */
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
            switch(r0) {
                case 0: goto L89;
                case 1: goto L4c;
                default: goto L7;
            }
        L7:
            defpackage.bc9.i(r8)
            long r0 = r7.b
            java.lang.Object r7 = r7.c
            yv6 r7 = (defpackage.yv6) r7
            sb5 r8 = r7.m
            sb5 r2 = defpackage.sb5.a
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
            df5 r8 = r7.g
            int r8 = r8.f()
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
            cf5 r0 = r7.q
            float r0 = r0.f()
            float r8 = r8 - r0
            cf5 r7 = r7.r
            r7.h(r8)
            vq7 r7 = defpackage.vq7.a
            return r7
        L4c:
            java.lang.Object r0 = r7.c
            u38 r0 = (defpackage.u38) r0
            long r3 = r7.b
            defpackage.bc9.i(r8)
            r7 = 0
            if (r0 == 0) goto L88
            h47 r8 = defpackage.y38.a
            long r5 = defpackage.y38.g
            int r8 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r8 == 0) goto L72
            v91 r8 = defpackage.z86.a
            long r3 = r3 - r5
            int r8 = r0.a
            java.lang.Integer r1 = new java.lang.Integer
            r1.<init>(r8)
            boolean r8 = defpackage.z86.a(r3, r1)
            if (r8 != 0) goto L72
            r8 = 0
            goto L73
        L72:
            r8 = 1
        L73:
            t38 r1 = r0.e
            if (r8 == 0) goto L7c
            v91 r2 = defpackage.f09.e(r0)
            goto L7d
        L7c:
            r2 = r7
        L7d:
            java.lang.String r0 = r0.f
            if (r8 == 0) goto L82
            r7 = r0
        L82:
            qx0 r8 = new qx0
            r8.<init>(r1, r2, r7)
            r7 = r8
        L88:
            return r7
        L89:
            java.lang.Object r0 = r7.c
            dy7 r0 = (defpackage.dy7) r0
            long r3 = r7.b
            defpackage.bc9.i(r8)
            android.content.ComponentName r7 = defpackage.gy7.a
            long r7 = defpackage.gy7.g
            int r1 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r1 == 0) goto La8
            v91 r1 = defpackage.z86.a
            long r3 = r3 - r7
            java.lang.Integer r7 = r0.a
            boolean r7 = defpackage.z86.a(r3, r7)
            if (r7 != 0) goto La8
            v91 r7 = defpackage.z86.a
            goto Lac
        La8:
            v91 r7 = defpackage.f09.d(r0)
        Lac:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yx0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yx0(int i, nk1 nk1Var, byte b) {
        super(i, nk1Var);
        this.a = b;
    }
}
