package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class am2 extends ra3 implements me1 {
    public Object b;
    public boolean c;
    public /* synthetic */ co0 d;
    public final /* synthetic */ wd1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public am2(wd1 wd1Var, co0 co0Var) {
        super(co0Var);
        this.e = wd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((am2) l((co0) obj2, (cj3) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        am2 am2Var = new am2(this.e, co0Var);
        am2Var.d = (co0) obj;
        return am2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0034 -> B:14:0x0035). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r5) {
        /*
            r4 = this;
            boolean r0 = r4.c
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L18
            if (r0 != r2) goto L12
            java.lang.Object r0 = r4.b
            co0 r3 = r4.d
            cj3 r3 = (defpackage.cj3) r3
            defpackage.ql0.T(r5)
            goto L35
        L12:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            return r1
        L18:
            defpackage.ql0.T(r5)
            co0 r5 = r4.d
            cj3 r5 = (defpackage.cj3) r5
            r3 = r5
        L20:
            wd1 r5 = r4.e
            java.lang.Object r5 = r5.invoke()
            if (r5 == 0) goto L34
            r4.d = r3
            r4.b = r5
            r4.c = r2
            r3.b(r4, r5)
            mp0 r4 = defpackage.mp0.a
            return r4
        L34:
            r0 = r1
        L35:
            if (r0 != 0) goto L20
            a94 r4 = defpackage.a94.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.am2.n(java.lang.Object):java.lang.Object");
    }
}
