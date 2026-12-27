package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rs0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public byte f;
    public final /* synthetic */ us0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rs0(us0 us0Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = us0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((rs0) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                return ((rs0) l((co0) obj2, (e81) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        us0 us0Var = this.g;
        switch (b) {
            case 0:
                return new rs0(us0Var, co0Var, (byte) 0);
            default:
                return new rs0(us0Var, co0Var, (byte) 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004f, code lost:
    
        if (r10.a(r0, r9) == r4) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0088, code lost:
    
        if (r10 == r4) goto L35;
     */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            byte r0 = r9.e
            r1 = -1
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            mp0 r4 = defpackage.mp0.a
            us0 r5 = r9.g
            r6 = 1
            r7 = 2
            switch(r0) {
                case 0: goto L53;
                default: goto Lf;
            }
        Lf:
            byte r0 = r9.f
            a94 r8 = defpackage.a94.a
            if (r0 == 0) goto L26
            if (r0 == r6) goto L22
            if (r0 != r7) goto L1e
            defpackage.ql0.T(r10)
        L1c:
            r2 = r8
            goto L52
        L1e:
            defpackage.b.q(r3)
            goto L52
        L22:
            defpackage.ql0.T(r10)
            goto L3a
        L26:
            defpackage.ql0.T(r10)
            z00 r10 = r5.h
            r9.f = r6
            java.lang.Object r10 = r10.b
            fj0 r10 = (defpackage.fj0) r10
            java.lang.Object r10 = r10.i0(r9)
            if (r10 == r4) goto L38
            r10 = r8
        L38:
            if (r10 == r4) goto L51
        L3a:
            un3 r10 = r5.a()
            lu0 r10 = r10.c
            d81 r10 = defpackage.ql0.j(r10, r1)
            oe r0 = new oe
            r0.<init>(r5, r7)
            r9.f = r7
            java.lang.Object r9 = r10.a(r0, r9)
            if (r9 != r4) goto L1c
        L51:
            r2 = r4
        L52:
            return r2
        L53:
            yb3 r0 = r5.g
            byte r8 = r9.f
            if (r8 == 0) goto L69
            if (r8 == r6) goto L65
            if (r8 != r7) goto L61
            defpackage.ql0.T(r10)
            goto L8c
        L61:
            defpackage.b.q(r3)
            goto L96
        L65:
            defpackage.ql0.T(r10)     // Catch: java.lang.Throwable -> L90
            goto L81
        L69:
            defpackage.ql0.T(r10)
            cu3 r10 = r0.o()
            boolean r10 = r10 instanceof defpackage.i71
            if (r10 == 0) goto L79
            cu3 r2 = r0.o()
            goto L96
        L79:
            r9.f = r6     // Catch: java.lang.Throwable -> L90
            java.lang.Object r10 = r5.d(r9)     // Catch: java.lang.Throwable -> L90
            if (r10 == r4) goto L8a
        L81:
            r9.f = r7
            r10 = 0
            java.lang.Object r10 = r5.e(r10, r9)
            if (r10 != r4) goto L8c
        L8a:
            r2 = r4
            goto L96
        L8c:
            r2 = r10
            cu3 r2 = (defpackage.cu3) r2
            goto L96
        L90:
            r9 = move-exception
            m73 r2 = new m73
            r2.<init>(r9, r1)
        L96:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rs0.n(java.lang.Object):java.lang.Object");
    }
}
