package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s10 extends ra3 implements me1 {
    public g23 b;
    public boolean c;
    public /* synthetic */ co0 d;
    public final /* synthetic */ lp0 e;
    public final /* synthetic */ t54 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s10(lp0 lp0Var, t54 t54Var, co0 co0Var) {
        super(co0Var);
        this.e = lp0Var;
        this.f = t54Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        ((s10) l((co0) obj2, (xw3) obj)).n(a94.a);
        return mp0.a;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        s10 s10Var = new s10(this.e, this.f, co0Var);
        s10Var.d = (co0) obj;
        return s10Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002e -> B:12:0x0031). Please report as a decompilation issue!!! */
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
    public final java.lang.Object n(java.lang.Object r8) {
        /*
            r7 = this;
            boolean r0 = r7.c
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L18
            if (r0 != r2) goto L12
            g23 r0 = r7.b
            co0 r3 = r7.d
            xw3 r3 = (defpackage.xw3) r3
            defpackage.ql0.T(r8)
            goto L31
        L12:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r7)
            return r1
        L18:
            defpackage.ql0.T(r8)
            co0 r8 = r7.d
            xw3 r8 = (defpackage.xw3) r8
            g23 r0 = defpackage.g23.b
            r3 = r8
        L22:
            r7.d = r3
            r7.b = r0
            r7.c = r2
            java.lang.Object r8 = r3.a(r0, r7)
            mp0 r4 = defpackage.mp0.a
            if (r8 != r4) goto L31
            return r4
        L31:
            f23 r8 = (defpackage.f23) r8
            java.util.List r4 = r8.a
            r5 = 0
            java.lang.Object r4 = r4.get(r5)
            n23 r4 = (defpackage.n23) r4
            byte r4 = r4.i
            r5 = 2
            if (r4 != r5) goto L22
            byte r8 = r8.f
            r4 = 4
            t54 r6 = r7.f
            if (r8 != r4) goto L54
            o10 r8 = new o10
            r8.<init>(r6, r1, r5)
            r4 = 3
            lp0 r5 = r7.e
            defpackage.v74.x(r5, r1, r1, r8, r4)
            goto L22
        L54:
            r4 = 5
            if (r8 != r4) goto L22
            r6.a()
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s10.n(java.lang.Object):java.lang.Object");
    }
}
