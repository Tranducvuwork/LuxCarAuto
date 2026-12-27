package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wh0 extends o76 implements mq2 {
    public h47 b;
    public yr5 c;
    public long d;
    public byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ am1 g;
    public final /* synthetic */ ik7 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wh0(am1 am1Var, ik7 ik7Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.g = am1Var;
        this.h = ik7Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        wh0 wh0Var = new wh0(this.g, this.h, nk1Var);
        wh0Var.f = obj;
        return wh0Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((wh0) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bb A[Catch: all -> 0x00c7, TRY_LEAVE, TryCatch #1 {all -> 0x00c7, blocks: (B:8:0x0014, B:34:0x00b7, B:36:0x00bb), top: B:49:0x0014 }] */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wh0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
