package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class gh1 extends to0 {
    public final mo0 s;

    public gh1(int i, mo0 mo0Var) {
        super(i);
        this.s = mo0Var;
        if (mo0Var == mo0.a) {
            p05.j("This implementation does not support suspension for senders, use ", k46.a(to0.class).d(), " instead");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        lj0.o(gv2.h(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
        throw null;
    }

    @Override // defpackage.to0
    public final boolean A() {
        return this.s == mo0.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b0, code lost:
    
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object O(java.lang.Object r16, boolean r17) {
        /*
            r15 = this;
            mo0 r1 = r15.s
            mo0 r2 = defpackage.mo0.c
            vq7 r8 = defpackage.vq7.a
            if (r1 != r2) goto L16
            java.lang.Object r0 = super.p(r16)
            boolean r1 = r0 instanceof defpackage.r31
            if (r1 == 0) goto L15
            boolean r1 = r0 instanceof defpackage.q31
            if (r1 != 0) goto L15
            return r8
        L15:
            return r0
        L16:
            ej1 r6 = defpackage.vo0.d
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = defpackage.to0.f
            java.lang.Object r1 = r1.get(r15)
            u41 r1 = (defpackage.u41) r1
        L20:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r2 = defpackage.to0.b
            long r2 = r2.getAndIncrement(r15)
            r4 = 1152921504606846975(0xfffffffffffffff, double:1.2882297539194265E-231)
            long r4 = r4 & r2
            r7 = 0
            boolean r7 = r15.x(r2, r7)
            int r9 = defpackage.vo0.b
            long r10 = (long) r9
            long r2 = r4 / r10
            long r12 = r4 % r10
            int r12 = (int) r12
            long r13 = r1.d
            int r13 = (r13 > r2 ? 1 : (r13 == r2 ? 0 : -1))
            if (r13 == 0) goto L52
            u41 r2 = r15.m(r2, r1)
            if (r2 != 0) goto L51
            if (r7 == 0) goto L20
            java.lang.Throwable r0 = r15.t()
            q31 r1 = new q31
            r1.<init>(r0)
            return r1
        L51:
            r1 = r2
        L52:
            r0 = r15
            r3 = r16
            r2 = r12
            int r12 = r0.L(r1, r2, r3, r4, r6, r7)
            if (r12 == 0) goto Lb1
            r3 = 1
            if (r12 == r3) goto Lb0
            r3 = 2
            r13 = 0
            if (r12 == r3) goto L8b
            r2 = 3
            if (r12 == r2) goto L85
            r2 = 4
            if (r12 == r2) goto L70
            r2 = 5
            if (r12 != r2) goto L20
            r1.a()
            goto L20
        L70:
            long r2 = r15.r()
            int r2 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r2 >= 0) goto L7b
            r1.a()
        L7b:
            java.lang.Throwable r0 = r15.t()
            q31 r1 = new q31
            r1.<init>(r0)
            return r1
        L85:
            java.lang.String r0 = "unexpected"
            defpackage.lj0.q(r0)
            return r13
        L8b:
            if (r7 == 0) goto L9a
            r1.i()
            java.lang.Throwable r0 = r15.t()
            q31 r1 = new q31
            r1.<init>(r0)
            return r1
        L9a:
            boolean r3 = r6 instanceof defpackage.l18
            if (r3 == 0) goto La1
            r13 = r6
            l18 r13 = (defpackage.l18) r13
        La1:
            if (r13 == 0) goto La8
            int r12 = r2 + r9
            r13.a(r1, r12)
        La8:
            long r3 = r1.d
            long r3 = r3 * r10
            long r1 = (long) r2
            long r3 = r3 + r1
            r15.e(r3)
        Lb0:
            return r8
        Lb1:
            r1.a()
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gh1.O(java.lang.Object, boolean):java.lang.Object");
    }

    @Override // defpackage.to0, defpackage.am6
    public final Object l(nk1 nk1Var, Object obj) throws Throwable {
        if (O(obj, true) instanceof q31) {
            throw t();
        }
        return vq7.a;
    }

    @Override // defpackage.to0, defpackage.am6
    public final Object p(Object obj) {
        return O(obj, false);
    }
}
