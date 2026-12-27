package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ts0 extends sw3 implements me1 {
    public l83 e;
    public byte f;
    public /* synthetic */ Object g;
    public final /* synthetic */ l83 h;
    public final /* synthetic */ us0 j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ boolean l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ts0(l83 l83Var, us0 us0Var, Object obj, boolean z, co0 co0Var) {
        super(2, co0Var);
        this.h = l83Var;
        this.j = us0Var;
        this.k = obj;
        this.l = z;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((ts0) l((co0) obj2, (jp2) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        ts0 ts0Var = new ts0(this.h, this.j, this.k, this.l, co0Var);
        ts0Var.g = obj;
        return ts0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005f, code lost:
    
        if (r6.b(r2, r8) == r7) goto L15;
     */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r9) {
        /*
            r8 = this;
            byte r0 = r8.f
            r1 = 0
            java.lang.Object r2 = r8.k
            us0 r3 = r8.j
            l83 r4 = r8.h
            r5 = 2
            r6 = 1
            mp0 r7 = defpackage.mp0.a
            if (r0 == 0) goto L27
            if (r0 == r6) goto L1d
            if (r0 != r5) goto L17
            defpackage.ql0.T(r9)
            goto L62
        L17:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r8)
            return r1
        L1d:
            l83 r0 = r8.e
            java.lang.Object r6 = r8.g
            jp2 r6 = (defpackage.jp2) r6
            defpackage.ql0.T(r9)
            goto L4d
        L27:
            defpackage.ql0.T(r9)
            java.lang.Object r9 = r8.g
            jp2 r9 = (defpackage.jp2) r9
            un3 r0 = r3.a()
            r8.g = r9
            r8.e = r4
            r8.f = r6
            ds4 r0 = r0.b
            java.lang.Object r0 = r0.b
            java.util.concurrent.atomic.AtomicInteger r0 = (java.util.concurrent.atomic.AtomicInteger) r0
            int r0 = r0.incrementAndGet()
            java.lang.Integer r6 = new java.lang.Integer
            r6.<init>(r0)
            if (r6 == r7) goto L61
            r0 = r6
            r6 = r9
            r9 = r0
            r0 = r4
        L4d:
            java.lang.Number r9 = (java.lang.Number) r9
            int r9 = r9.intValue()
            r0.a = r9
            r8.g = r1
            r8.e = r1
            r8.f = r5
            java.lang.Object r9 = r6.b(r2, r8)
            if (r9 != r7) goto L62
        L61:
            return r7
        L62:
            boolean r8 = r8.l
            if (r8 == 0) goto L7a
            yb3 r8 = r3.g
            rr0 r9 = new rr0
            if (r2 == 0) goto L71
            int r0 = r2.hashCode()
            goto L72
        L71:
            r0 = 0
        L72:
            int r1 = r4.a
            r9.<init>(r2, r0, r1)
            r8.E(r9)
        L7a:
            a94 r8 = defpackage.a94.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ts0.n(java.lang.Object):java.lang.Object");
    }
}
