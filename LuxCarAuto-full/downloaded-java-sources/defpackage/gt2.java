package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gt2 implements k40 {
    public final tu0 b;
    public final k40 c;
    public final zu1 d;

    public gt2(tu0 tu0Var, k40 k40Var, zu1 zu1Var) {
        this.b = tu0Var;
        this.c = k40Var;
        this.d = zu1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    @Override // defpackage.k40
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float a(float r12, float r13, float r14) {
        /*
            r11 = this;
            tu0 r0 = r11.b
            xu2 r1 = r0.D
            k40 r2 = r11.c
            float r2 = r2.a(r12, r13, r14)
            r3 = 0
            int r4 = (r12 > r3 ? 1 : (r12 == r3 ? 0 : -1))
            r5 = 0
            r6 = 1
            float r12 = r12 + r13
            if (r4 <= 0) goto L17
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 <= 0) goto L20
            goto L1f
        L17:
            java.util.Map r13 = defpackage.sf4.a
            r13 = 1065353216(0x3f800000, float:1.0)
            int r12 = (r12 > r13 ? 1 : (r12 == r13 ? 0 : -1))
            if (r12 > 0) goto L20
        L1f:
            r5 = r6
        L20:
            float r12 = java.lang.Math.abs(r2)
            int r12 = (r12 > r3 ? 1 : (r12 == r3 ? 0 : -1))
            zu1 r13 = defpackage.zu1.b
            bs2 r4 = defpackage.bs2.b
            zu1 r11 = r11.d
            r6 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r12 == 0) goto L68
            if (r5 == 0) goto L68
            if (r11 != r13) goto L45
            ot2 r11 = r0.m()
            bs2 r11 = r11.e
            if (r11 != r4) goto L45
            int r11 = r0.f
            int r11 = -r11
            int r12 = r0.p()
            int r12 = r12 + r11
            goto L47
        L45:
            int r12 = r0.f
        L47:
            float r11 = (float) r12
            float r11 = r11 * r6
        L49:
            int r12 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r12 <= 0) goto L58
            int r12 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r12 >= 0) goto L58
            int r12 = r0.p()
            float r12 = (float) r12
            float r11 = r11 + r12
            goto L49
        L58:
            int r12 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r12 >= 0) goto L67
            int r12 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r12 <= 0) goto L67
            int r12 = r0.p()
            float r12 = (float) r12
            float r11 = r11 - r12
            goto L58
        L67:
            return r11
        L68:
            int r12 = r0.f
            int r12 = java.lang.Math.abs(r12)
            double r7 = (double) r12
            r9 = 4517329193108106637(0x3eb0c6f7a0b5ed8d, double:1.0E-6)
            int r12 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r12 >= 0) goto L79
            return r3
        L79:
            if (r11 != r13) goto L8c
            ot2 r12 = r0.m()
            bs2 r12 = r12.e
            if (r12 != r4) goto L8c
            int r12 = r0.f
            int r12 = -r12
            int r2 = r0.p()
            int r2 = r2 + r12
            goto L8e
        L8c:
            int r2 = r0.f
        L8e:
            float r12 = (float) r2
            float r12 = r12 * r6
            if (r11 != r13) goto Lad
            ot2 r11 = r0.m()
            bs2 r11 = r11.e
            if (r11 != r4) goto Lad
            java.lang.Object r11 = r1.getValue()
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 != 0) goto Lbe
            int r11 = r0.p()
        Laa:
            float r11 = (float) r11
            float r12 = r12 + r11
            goto Lbe
        Lad:
            java.lang.Object r11 = r1.getValue()
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto Lbe
            int r11 = r0.p()
            goto Laa
        Lbe:
            float r11 = -r14
            float r11 = defpackage.xn0.s(r12, r11, r14)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gt2.a(float, float, float):float");
    }
}
