package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cm0 extends e50 {
    public final x40 s;

    public cm0(int i, x40 x40Var) {
        super(i);
        this.s = x40Var;
        if (x40Var == x40.a) {
            xe2.g("This implementation does not support suspension for senders, use ", q83.a(e50.class).d(), " instead");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        b.f(z51.i("Buffered channel capacity must be at least 1, but ", i, " was specified"));
        throw null;
    }

    @Override // defpackage.e50
    public final boolean A() {
        return this.s == x40.b;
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
            x40 r1 = r15.s
            x40 r2 = defpackage.x40.c
            a94 r8 = defpackage.a94.a
            if (r1 != r2) goto L16
            java.lang.Object r0 = super.w(r16)
            boolean r1 = r0 instanceof defpackage.ue0
            if (r1 == 0) goto L15
            boolean r1 = r0 instanceof defpackage.te0
            if (r1 != 0) goto L15
            return r8
        L15:
            return r0
        L16:
            b92 r6 = defpackage.g50.d
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r1 = defpackage.e50.f
            java.lang.Object r1 = r1.get(r15)
            we0 r1 = (defpackage.we0) r1
        L20:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r2 = defpackage.e50.b
            long r2 = r2.getAndIncrement(r15)
            r4 = 1152921504606846975(0xfffffffffffffff, double:1.2882297539194265E-231)
            long r4 = r4 & r2
            r7 = 0
            boolean r7 = r15.v(r2, r7)
            int r9 = defpackage.g50.b
            long r10 = (long) r9
            long r2 = r4 / r10
            long r12 = r4 % r10
            int r12 = (int) r12
            long r13 = r1.d
            int r13 = (r13 > r2 ? 1 : (r13 == r2 ? 0 : -1))
            if (r13 == 0) goto L52
            we0 r2 = r15.i(r2, r1)
            if (r2 != 0) goto L51
            if (r7 == 0) goto L20
            java.lang.Throwable r0 = r15.r()
            te0 r1 = new te0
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
            long r2 = r15.n()
            int r2 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r2 >= 0) goto L7b
            r1.a()
        L7b:
            java.lang.Throwable r0 = r15.r()
            te0 r1 = new te0
            r1.<init>(r0)
            return r1
        L85:
            java.lang.String r0 = "unexpected"
            defpackage.b.q(r0)
            return r13
        L8b:
            if (r7 == 0) goto L9a
            r1.i()
            java.lang.Throwable r0 = r15.r()
            te0 r1 = new te0
            r1.<init>(r0)
            return r1
        L9a:
            boolean r3 = r6 instanceof defpackage.vi4
            if (r3 == 0) goto La1
            r13 = r6
            vi4 r13 = (defpackage.vi4) r13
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cm0.O(java.lang.Object, boolean):java.lang.Object");
    }

    @Override // defpackage.e50, defpackage.xi3
    public final Object q(co0 co0Var, Object obj) throws Throwable {
        if (O(obj, true) instanceof te0) {
            throw r();
        }
        return a94.a;
    }

    @Override // defpackage.e50, defpackage.xi3
    public final Object w(Object obj) {
        return O(obj, false);
    }
}
