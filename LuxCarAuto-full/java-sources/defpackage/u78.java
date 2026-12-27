package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u78 extends i97 implements yp2 {
    public byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ o20 c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u78(boolean z, o20 o20Var, int i, nk1 nk1Var) {
        super(1, nk1Var);
        this.b = z;
        this.c = o20Var;
        this.d = i;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        return new u78(this.b, this.c, this.d, nk1Var);
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        return ((u78) create((nk1) obj)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0024, code lost:
    
        if (defpackage.ok8.b(r3) == r0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0037, code lost:
    
        if (defpackage.ok8.a(r3) == r0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        return r0;
     */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r4) {
        /*
            r3 = this;
            byte r0 = r3.a
            r1 = 2
            r2 = 1
            if (r0 == 0) goto L15
            if (r0 == r2) goto L11
            if (r0 == r1) goto L11
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r3)
            r3 = 0
            return r3
        L11:
            defpackage.bc9.i(r4)
            goto L3a
        L15:
            defpackage.bc9.i(r4)
            boolean r4 = r3.b
            bm1 r0 = defpackage.bm1.a
            if (r4 == 0) goto L27
            r3.a = r2
            java.lang.Object r3 = defpackage.ok8.b(r3)
            if (r3 != r0) goto L3a
            goto L39
        L27:
            o20 r4 = r3.c
            int r4 = r4.G()
            int r2 = r3.d
            if (r4 != r2) goto L3a
            r3.a = r1
            java.lang.Object r3 = defpackage.ok8.a(r3)
            if (r3 != r0) goto L3a
        L39:
            return r0
        L3a:
            vq7 r3 = defpackage.vq7.a
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u78.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
