package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x92 implements yz4 {
    public final /* synthetic */ y92 a;

    public x92(y92 y92Var) {
        this.a = y92Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    @Override // defpackage.yz4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object G0(long r13, long r15, defpackage.nk1 r17) {
        /*
            r12 = this;
            r0 = r17
            y92 r1 = r12.a
            kk7 r2 = r1.a
            boolean r3 = r0 instanceof defpackage.w92
            if (r3 == 0) goto L1a
            r3 = r0
            w92 r3 = (defpackage.w92) r3
            int r4 = r3.d
            r5 = -2147483648(0xffffffff80000000, float:-0.0)
            r6 = r4 & r5
            if (r6 == 0) goto L1a
            int r4 = r4 - r5
            r3.d = r4
        L18:
            r9 = r3
            goto L22
        L1a:
            w92 r3 = new w92
            ok1 r0 = (defpackage.ok1) r0
            r3.<init>(r12, r0)
            goto L18
        L22:
            java.lang.Object r0 = r9.b
            int r3 = r9.d
            r10 = 2
            r4 = 1
            bm1 r11 = defpackage.bm1.a
            if (r3 == 0) goto L43
            if (r3 == r4) goto L3d
            if (r3 != r10) goto L36
            long r12 = r9.a
            defpackage.bc9.i(r0)
            goto L90
        L36:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r12)
            r12 = 0
            return r12
        L3d:
            long r12 = r9.a
            defpackage.bc9.i(r0)
            goto L78
        L43:
            defpackage.bc9.i(r0)
            float r0 = defpackage.gv7.c(r15)
            r3 = 0
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 <= 0) goto L6a
            cf5 r0 = r2.c
            float r0 = r0.f()
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 == 0) goto L65
            cf5 r0 = r2.c
            float r0 = r0.f()
            float r5 = r2.a
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 != 0) goto L6a
        L65:
            cf5 r0 = r2.b
            r0.h(r3)
        L6a:
            r7 = r15
            r9.a = r7
            r9.d = r4
            r4 = r12
            r5 = r13
            java.lang.Object r0 = super.G0(r5, r7, r9)
            if (r0 == r11) goto L8e
            r12 = r15
        L78:
            gv7 r0 = (defpackage.gv7) r0
            long r3 = r0.a
            float r12 = defpackage.gv7.c(r12)
            pr1 r13 = r1.c
            y07 r14 = r1.b
            r9.a = r3
            r9.d = r10
            java.lang.Object r0 = defpackage.tq.a(r2, r12, r13, r14, r9)
            if (r0 != r11) goto L8f
        L8e:
            return r11
        L8f:
            r12 = r3
        L90:
            gv7 r0 = (defpackage.gv7) r0
            long r0 = r0.a
            long r12 = defpackage.gv7.e(r12, r0)
            gv7 r14 = new gv7
            r14.<init>(r12)
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x92.G0(long, long, nk1):java.lang.Object");
    }

    @Override // defpackage.yz4
    public final long P(int i, long j) {
        y92 y92Var = this.a;
        kk7 kk7Var = y92Var.a;
        if (!((Boolean) y92Var.d.invoke()).booleanValue()) {
            return 0L;
        }
        float f = kk7Var.c.f();
        kk7Var.b(Float.intBitsToFloat((int) (4294967295L & j)) + kk7Var.c.f());
        if (f == kk7Var.c.f()) {
            return 0L;
        }
        return m75.a(0.0f, 2, j);
    }

    @Override // defpackage.yz4
    public final long u0(int i, long j, long j2) {
        y92 y92Var = this.a;
        kk7 kk7Var = y92Var.a;
        if (!((Boolean) y92Var.d.invoke()).booleanValue()) {
            return 0L;
        }
        int i2 = (int) (j & 4294967295L);
        kk7Var.b.h(Float.intBitsToFloat(i2) + kk7Var.b.f());
        kk7Var.b(Float.intBitsToFloat(i2) + kk7Var.c.f());
        return 0L;
    }
}
