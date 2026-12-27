package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vf3 extends sw3 implements me1 {
    public long e;
    public byte f;
    public /* synthetic */ long g;
    public final /* synthetic */ wf3 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vf3(wf3 wf3Var, co0 co0Var) {
        super(2, co0Var);
        this.h = wf3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        long j = ((lc4) obj).a;
        vf3 vf3Var = new vf3(this.h, (co0) obj2);
        vf3Var.g = j;
        return vf3Var.n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        vf3 vf3Var = new vf3(this.h, co0Var);
        vf3Var.g = ((lc4) obj).a;
        return vf3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006c  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r15) {
        /*
            r14 = this;
            byte r0 = r14.f
            r1 = 3
            r2 = 2
            r3 = 1
            wf3 r4 = r14.h
            mp0 r5 = defpackage.mp0.a
            if (r0 == 0) goto L2e
            if (r0 == r3) goto L28
            if (r0 == r2) goto L20
            if (r0 != r1) goto L19
            long r0 = r14.e
            long r2 = r14.g
            defpackage.ql0.T(r15)
            goto L6e
        L19:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r14)
            r14 = 0
            return r14
        L20:
            long r2 = r14.e
            long r6 = r14.g
            defpackage.ql0.T(r15)
            goto L54
        L28:
            long r6 = r14.g
            defpackage.ql0.T(r15)
            goto L3f
        L2e:
            defpackage.ql0.T(r15)
            long r6 = r14.g
            wk2 r15 = r4.f
            r14.g = r6
            r14.f = r3
            java.lang.Object r15 = r15.b(r6, r14)
            if (r15 == r5) goto L6b
        L3f:
            lc4 r15 = (defpackage.lc4) r15
            long r8 = r15.a
            long r8 = defpackage.lc4.d(r6, r8)
            r14.g = r6
            r14.e = r8
            r14.f = r2
            java.lang.Object r15 = r4.a(r8, r14)
            if (r15 == r5) goto L6b
            r2 = r8
        L54:
            lc4 r15 = (defpackage.lc4) r15
            long r11 = r15.a
            wk2 r8 = r4.f
            long r9 = defpackage.lc4.d(r2, r11)
            r14.g = r6
            r14.e = r11
            r14.f = r1
            r13 = r14
            java.lang.Object r15 = r8.a(r9, r11, r13)
            if (r15 != r5) goto L6c
        L6b:
            return r5
        L6c:
            r2 = r6
            r0 = r11
        L6e:
            lc4 r15 = (defpackage.lc4) r15
            long r14 = r15.a
            long r14 = defpackage.lc4.d(r0, r14)
            long r14 = defpackage.lc4.d(r2, r14)
            lc4 r0 = new lc4
            r0.<init>(r14)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vf3.n(java.lang.Object):java.lang.Object");
    }
}
