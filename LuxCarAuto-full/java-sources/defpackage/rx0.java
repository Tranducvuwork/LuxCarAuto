package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rx0 extends i97 implements mq2 {
    public sc4 a;
    public short b;
    public byte c;
    public final /* synthetic */ ay0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rx0(ay0 ay0Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = ay0Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new rx0(this.d, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((rx0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f2  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rx0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
