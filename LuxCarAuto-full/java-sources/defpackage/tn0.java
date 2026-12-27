package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tn0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tn0(oq2 oq2Var, hy1 hy1Var, ex4 ex4Var, cd5 cd5Var, ok3 ok3Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 2;
        this.b = oq2Var;
        this.c = hy1Var;
        this.d = ex4Var;
        this.e = cd5Var;
        this.f = ok3Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                tn0 tn0Var = new tn0(obj5, obj4, obj3, obj2, nk1Var, (byte) 0);
                tn0Var.b = obj;
                return tn0Var;
            case 1:
                tn0 tn0Var2 = new tn0(obj5, obj4, obj3, obj2, nk1Var, (byte) 1);
                tn0Var2.b = obj;
                return tn0Var2;
            case 2:
                return new tn0((oq2) this.b, (hy1) obj5, (ex4) obj4, (cd5) obj3, (ok3) obj2, nk1Var);
            case 3:
                tn0 tn0Var3 = new tn0(obj5, obj4, obj3, obj2, nk1Var, (byte) 3);
                tn0Var3.b = obj;
                return tn0Var3;
            default:
                tn0 tn0Var4 = new tn0(obj5, obj4, obj3, obj2, nk1Var, (byte) 4);
                tn0Var4.b = obj;
                return tn0Var4;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                return ((tn0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 1:
                return ((tn0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 2:
                ((tn0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 3:
                return ((tn0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            default:
                ((tn0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:186:0x067b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0491  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r37) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tn0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tn0(Object obj, Object obj2, Object obj3, Object obj4, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }
}
