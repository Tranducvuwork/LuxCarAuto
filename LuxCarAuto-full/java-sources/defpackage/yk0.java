package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yk0 {
    public final xn a;
    public final xn b;
    public final gf5 c;
    public final gf5 d;

    public yk0(boolean z) {
        this.a = xb4.a(z ? 1.0f : 0.0f);
        this.b = xb4.a(z ? 1.0f : 0.0f);
        this.c = dj8.b(Boolean.valueOf(z));
        this.d = dj8.b(Boolean.FALSE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(boolean r12, defpackage.u78 r13, defpackage.ok1 r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof defpackage.tk0
            if (r0 == 0) goto L13
            r0 = r14
            tk0 r0 = (defpackage.tk0) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            tk0 r0 = new tk0
            r0.<init>(r11, r14)
        L18:
            java.lang.Object r14 = r0.b
            int r1 = r0.d
            gf5 r2 = r11.d
            vq7 r3 = defpackage.vq7.a
            r4 = 1
            if (r1 == 0) goto L33
            if (r1 != r4) goto L2c
            boolean r12 = r0.a
            defpackage.bc9.i(r14)
            r6 = r11
            goto L61
        L2c:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r11)
            r11 = 0
            return r11
        L33:
            defpackage.bc9.i(r14)
            boolean r14 = r11.b(r12)
            if (r14 != 0) goto L3d
            return r3
        L3d:
            java.lang.Boolean r14 = java.lang.Boolean.TRUE
            r2.setValue(r14)
            if (r12 == 0) goto L48
            r14 = 1065353216(0x3f800000, float:1.0)
        L46:
            r7 = r14
            goto L4a
        L48:
            r14 = 0
            goto L46
        L4a:
            wk0 r5 = new wk0
            r10 = 0
            r6 = r11
            r8 = r12
            r9 = r13
            r5.<init>(r6, r7, r8, r9, r10)
            r0.a = r8
            r0.d = r4
            java.lang.Object r11 = defpackage.g49.d(r5, r0)
            bm1 r12 = defpackage.bm1.a
            if (r11 != r12) goto L60
            return r12
        L60:
            r12 = r8
        L61:
            gf5 r11 = r6.c
            java.lang.Boolean r12 = java.lang.Boolean.valueOf(r12)
            r11.setValue(r12)
            java.lang.Boolean r11 = java.lang.Boolean.FALSE
            r2.setValue(r11)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yk0.a(boolean, u78, ok1):java.lang.Object");
    }

    public final boolean b(boolean z) {
        return ((Boolean) this.d.getValue()).booleanValue() || ((Boolean) this.c.getValue()).booleanValue() != z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0054, code lost:
    
        if (r14 != r5) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0084, code lost:
    
        if (r14 == r5) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0086, code lost:
    
        return r5;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0084 -> B:26:0x0087). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.ok1 r15) {
        /*
            r14 = this;
            boolean r0 = r15 instanceof defpackage.xk0
            if (r0 == 0) goto L13
            r0 = r15
            xk0 r0 = (defpackage.xk0) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            xk0 r0 = new xk0
            r0.<init>(r14, r15)
        L18:
            java.lang.Object r14 = r0.d
            int r15 = r0.f
            r1 = 26
            r2 = 0
            r3 = 2
            r4 = 1
            bm1 r5 = defpackage.bm1.a
            if (r15 == 0) goto L3e
            if (r15 == r4) goto L3a
            if (r15 != r3) goto L33
            int r15 = r0.c
            long r6 = r0.b
            long r8 = r0.a
            defpackage.bc9.i(r14)
            goto L87
        L33:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r14)
            r14 = 0
            return r14
        L3a:
            defpackage.bc9.i(r14)
            goto L56
        L3e:
            defpackage.bc9.i(r14)
            ns3 r14 = new ns3
            r14.<init>(r1)
            r0.f = r4
            ql1 r15 = r0.getContext()
            bn r15 = defpackage.u29.b(r15)
            java.lang.Object r14 = r15.a(r14, r0)
            if (r14 == r5) goto L86
        L56:
            java.lang.Number r14 = (java.lang.Number) r14
            long r14 = r14.longValue()
            r6 = r14
            r8 = r6
            r15 = r2
        L5f:
            r14 = 3
            if (r15 >= r14) goto L9b
            long r10 = r6 - r8
            r12 = 320000000(0x1312d000, double:1.581010067E-315)
            int r14 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r14 >= 0) goto L9b
            ns3 r14 = new ns3
            r14.<init>(r1)
            r0.a = r8
            r0.b = r6
            r0.c = r15
            r0.f = r3
            ql1 r10 = r0.getContext()
            bn r10 = defpackage.u29.b(r10)
            java.lang.Object r14 = r10.a(r14, r0)
            if (r14 != r5) goto L87
        L86:
            return r5
        L87:
            java.lang.Number r14 = (java.lang.Number) r14
            long r10 = r14.longValue()
            long r6 = r10 - r6
            r12 = 36000000(0x2255100, double:1.77863633E-316)
            int r14 = (r6 > r12 ? 1 : (r6 == r12 ? 0 : -1))
            if (r14 > 0) goto L98
            int r15 = r15 + r4
            goto L99
        L98:
            r15 = r2
        L99:
            r6 = r10
            goto L5f
        L9b:
            vq7 r14 = defpackage.vq7.a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yk0.c(ok1):java.lang.Object");
    }
}
