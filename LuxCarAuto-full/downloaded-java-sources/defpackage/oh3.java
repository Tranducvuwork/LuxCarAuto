package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oh3 extends ra3 implements me1 {
    public final /* synthetic */ byte b = 0;
    public long c;
    public boolean d;
    public /* synthetic */ co0 e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh3(long j, m83 m83Var, co0 co0Var) {
        super(co0Var);
        this.c = j;
        this.f = m83Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        a94 a94Var = a94.a;
        xw3 xw3Var = (xw3) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((oh3) l(co0Var, xw3Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.b;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                oh3 oh3Var = new oh3(this.c, (m83) obj2, co0Var);
                oh3Var.e = (co0) obj;
                return oh3Var;
            default:
                oh3 oh3Var2 = new oh3((n23) obj2, co0Var);
                oh3Var2.e = (co0) obj;
                return oh3Var2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0043 -> B:13:0x0047). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.b
            java.lang.Object r1 = r9.f
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            mp0 r4 = defpackage.mp0.a
            r5 = 1
            switch(r0) {
                case 0: goto L51;
                default: goto Ld;
            }
        Ld:
            boolean r0 = r9.d
            if (r0 == 0) goto L21
            if (r0 != r5) goto L1d
            long r0 = r9.c
            co0 r2 = r9.e
            xw3 r2 = (defpackage.xw3) r2
            defpackage.ql0.T(r10)
            goto L47
        L1d:
            defpackage.b.q(r3)
            goto L50
        L21:
            defpackage.ql0.T(r10)
            co0 r10 = r9.e
            xw3 r10 = (defpackage.xw3) r10
            n23 r1 = (defpackage.n23) r1
            long r0 = r1.b
            ye4 r2 = r10.c()
            r2.getClass()
            r2 = 40
            long r2 = r2 + r0
            r0 = r2
            r2 = r10
        L38:
            r9.e = r2
            r9.c = r0
            r9.d = r5
            r10 = 3
            java.lang.Object r10 = defpackage.zx3.b(r2, r9, r10)
            if (r10 != r4) goto L47
            r2 = r4
            goto L50
        L47:
            n23 r10 = (defpackage.n23) r10
            long r6 = r10.b
            int r3 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r3 < 0) goto L38
            r2 = r10
        L50:
            return r2
        L51:
            m83 r1 = (defpackage.m83) r1
            boolean r0 = r9.d
            if (r0 == 0) goto L65
            if (r0 != r5) goto L61
            co0 r9 = r9.e
            xw3 r9 = (defpackage.xw3) r9
            defpackage.ql0.T(r10)
            goto L83
        L61:
            defpackage.b.q(r3)
            goto Lb5
        L65:
            defpackage.ql0.T(r10)
            co0 r10 = r9.e
            xw3 r10 = (defpackage.xw3) r10
            long r2 = r9.c
            ie3 r0 = new ie3
            r6 = 2
            r0.<init>(r1, r6)
            r9.e = r10
            r9.d = r5
            java.lang.Object r9 = defpackage.xk0.k(r10, r2, r0, r9)
            if (r9 != r4) goto L80
            r2 = r4
            goto Lb5
        L80:
            r8 = r10
            r10 = r9
            r9 = r8
        L83:
            n23 r10 = (defpackage.n23) r10
            if (r10 == 0) goto L9b
            long r0 = r1.a
            r2 = 9223372034707292159(0x7fffffff7fffffff, double:NaN)
            long r0 = r0 & r2
            r2 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r10 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r10 == 0) goto L9b
            qz0 r2 = defpackage.qz0.b
            goto Lb5
        L9b:
            yw3 r9 = r9.e
            f23 r9 = r9.v
            java.util.List r9 = r9.a
            java.lang.Object r9 = defpackage.sh0.t0(r9)
            n23 r9 = (defpackage.n23) r9
            boolean r10 = defpackage.ul0.o(r9)
            if (r10 == 0) goto Lb3
            r9.a()
            qz0 r2 = defpackage.qz0.a
            goto Lb5
        Lb3:
            qz0 r2 = defpackage.qz0.d
        Lb5:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oh3.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh3(n23 n23Var, co0 co0Var) {
        super(co0Var);
        this.f = n23Var;
    }
}
