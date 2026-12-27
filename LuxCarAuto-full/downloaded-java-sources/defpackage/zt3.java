package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zt3 extends sw3 implements ne1 {
    public byte e;
    public /* synthetic */ e81 f;
    public /* synthetic */ int g;
    public final /* synthetic */ au3 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zt3(au3 au3Var, co0 co0Var) {
        super(3, co0Var);
        this.h = au3Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        zt3 zt3Var = new zt3(this.h, (co0) obj3);
        zt3Var.f = (e81) obj;
        zt3Var.g = iIntValue;
        return zt3Var.n(a94.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0047, code lost:
    
        if (r4.e(defpackage.km3.a, r16) == r13) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0084, code lost:
    
        if (r4.e(defpackage.km3.c, r16) != r13) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r17) {
        /*
            r16 = this;
            r0 = r16
            au3 r1 = r0.h
            long r2 = r1.b
            e81 r4 = r0.f
            int r5 = r0.g
            byte r6 = r0.e
            r7 = 0
            r8 = 5
            r9 = 4
            r10 = 3
            r11 = 2
            r12 = 1
            mp0 r13 = defpackage.mp0.a
            if (r6 == 0) goto L36
            if (r6 == r12) goto L32
            if (r6 == r11) goto L2e
            if (r6 == r10) goto L2a
            if (r6 == r9) goto L26
            if (r6 == r8) goto L32
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r0)
            return r7
        L26:
            defpackage.ql0.T(r17)
            goto L78
        L2a:
            defpackage.ql0.T(r17)
            goto L6c
        L2e:
            defpackage.ql0.T(r17)
            goto L58
        L32:
            defpackage.ql0.T(r17)
            goto L87
        L36:
            defpackage.ql0.T(r17)
            if (r5 <= 0) goto L4a
            r0.f = r7
            r0.g = r5
            r0.e = r12
            km3 r1 = defpackage.km3.a
            java.lang.Object r0 = r4.e(r1, r0)
            if (r0 != r13) goto L87
            goto L86
        L4a:
            long r14 = r1.a
            r0.f = r4
            r0.g = r5
            r0.e = r11
            java.lang.Object r1 = defpackage.r92.z(r14, r0)
            if (r1 == r13) goto L86
        L58:
            r11 = 0
            int r1 = (r2 > r11 ? 1 : (r2 == r11 ? 0 : -1))
            if (r1 <= 0) goto L78
            r0.f = r4
            r0.g = r5
            r0.e = r10
            km3 r1 = defpackage.km3.b
            java.lang.Object r1 = r4.e(r1, r0)
            if (r1 == r13) goto L86
        L6c:
            r0.f = r4
            r0.g = r5
            r0.e = r9
            java.lang.Object r1 = defpackage.r92.z(r2, r0)
            if (r1 == r13) goto L86
        L78:
            r0.f = r7
            r0.g = r5
            r0.e = r8
            km3 r1 = defpackage.km3.c
            java.lang.Object r0 = r4.e(r1, r0)
            if (r0 != r13) goto L87
        L86:
            return r13
        L87:
            a94 r0 = defpackage.a94.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt3.n(java.lang.Object):java.lang.Object");
    }
}
