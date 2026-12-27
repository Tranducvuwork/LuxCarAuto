package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yf6 extends o76 implements mq2 {
    public fs5 b;
    public boolean c;
    public float d;
    public byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ mq2 g;
    public final /* synthetic */ am1 h;
    public final /* synthetic */ zp3 j;
    public final /* synthetic */ ex4 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yf6(mq2 mq2Var, am1 am1Var, zp3 zp3Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.g = mq2Var;
        this.h = am1Var;
        this.j = zp3Var;
        this.k = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        yf6 yf6Var = new yf6(this.g, this.h, this.j, this.k, nk1Var);
        yf6Var.f = obj;
        return yf6Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((yf6) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0119 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00ec -> B:31:0x00ef). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yf6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
