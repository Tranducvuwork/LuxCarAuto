package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tg6 implements yz4 {
    public final dh6 a;
    public boolean b;

    public tg6(dh6 dh6Var, boolean z) {
        this.a = dh6Var;
        this.b = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.yz4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object G0(long r4, long r6, defpackage.nk1 r8) throws java.lang.Throwable {
        /*
            r3 = this;
            boolean r4 = r8 instanceof defpackage.sg6
            if (r4 == 0) goto L13
            r4 = r8
            sg6 r4 = (defpackage.sg6) r4
            int r5 = r4.d
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r1 = r5 & r0
            if (r1 == 0) goto L13
            int r5 = r5 - r0
            r4.d = r5
            goto L1a
        L13:
            sg6 r4 = new sg6
            ok1 r8 = (defpackage.ok1) r8
            r4.<init>(r3, r8)
        L1a:
            java.lang.Object r5 = r4.b
            int r8 = r4.d
            r0 = 1
            if (r8 == 0) goto L30
            if (r8 != r0) goto L29
            long r6 = r4.a
            defpackage.bc9.i(r5)
            goto L4c
        L29:
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r3)
            r3 = 0
            return r3
        L30:
            defpackage.bc9.i(r5)
            boolean r5 = r3.b
            r1 = 0
            if (r5 == 0) goto L54
            dh6 r3 = r3.a
            boolean r5 = r3.i
            if (r5 != 0) goto L50
            r4.a = r6
            r4.d = r0
            java.lang.Object r5 = r3.a(r6, r4)
            bm1 r3 = defpackage.bm1.a
            if (r5 != r3) goto L4c
            return r3
        L4c:
            gv7 r5 = (defpackage.gv7) r5
            long r1 = r5.a
        L50:
            long r1 = defpackage.gv7.d(r6, r1)
        L54:
            gv7 r3 = new gv7
            r3.<init>(r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tg6.G0(long, long, nk1):java.lang.Object");
    }

    @Override // defpackage.yz4
    public final long u0(int i, long j, long j2) {
        if (!this.b) {
            return 0L;
        }
        dh6 dh6Var = this.a;
        if (dh6Var.a.a()) {
            return 0L;
        }
        return dh6Var.i(dh6Var.e(dh6Var.a.e(dh6Var.e(dh6Var.h(j2)))));
    }
}
