package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lf3 implements tk2 {
    public final wf3 a;
    public boolean b;

    public lf3(wf3 wf3Var, boolean z) {
        this.a = wf3Var;
        this.b = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.tk2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object D0(long r4, long r6, defpackage.co0 r8) throws java.lang.Throwable {
        /*
            r3 = this;
            boolean r4 = r8 instanceof defpackage.kf3
            if (r4 == 0) goto L13
            r4 = r8
            kf3 r4 = (defpackage.kf3) r4
            int r5 = r4.g
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r1 = r5 & r0
            if (r1 == 0) goto L13
            int r5 = r5 - r0
            r4.g = r5
            goto L1a
        L13:
            kf3 r4 = new kf3
            do0 r8 = (defpackage.do0) r8
            r4.<init>(r3, r8)
        L1a:
            java.lang.Object r5 = r4.e
            int r8 = r4.g
            r0 = 1
            if (r8 == 0) goto L30
            if (r8 != r0) goto L29
            long r6 = r4.d
            defpackage.ql0.T(r5)
            goto L4c
        L29:
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r3)
            r3 = 0
            return r3
        L30:
            defpackage.ql0.T(r5)
            boolean r5 = r3.b
            r1 = 0
            if (r5 == 0) goto L54
            wf3 r3 = r3.a
            boolean r5 = r3.i
            if (r5 != 0) goto L50
            r4.d = r6
            r4.g = r0
            java.lang.Object r5 = r3.a(r6, r4)
            mp0 r3 = defpackage.mp0.a
            if (r5 != r3) goto L4c
            return r3
        L4c:
            lc4 r5 = (defpackage.lc4) r5
            long r1 = r5.a
        L50:
            long r1 = defpackage.lc4.d(r6, r1)
        L54:
            lc4 r3 = new lc4
            r3.<init>(r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lf3.D0(long, long, co0):java.lang.Object");
    }

    @Override // defpackage.tk2
    public final long r0(int i, long j, long j2) {
        if (!this.b) {
            return 0L;
        }
        wf3 wf3Var = this.a;
        if (wf3Var.a.a()) {
            return 0L;
        }
        return wf3Var.i(wf3Var.e(wf3Var.a.d(wf3Var.e(wf3Var.h(j2)))));
    }
}
