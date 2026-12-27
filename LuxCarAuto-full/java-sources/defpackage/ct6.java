package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ct6 extends o76 implements mq2 {
    public d46 b;
    public float c;
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ g46 f;
    public final /* synthetic */ t97 g;
    public final /* synthetic */ ow2 h;
    public final /* synthetic */ fu j;
    public final /* synthetic */ sv7 k;
    public final /* synthetic */ sv7 l;
    public final /* synthetic */ my6 m;
    public final /* synthetic */ df5 n;
    public final /* synthetic */ ex4 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ct6(g46 g46Var, t97 t97Var, ow2 ow2Var, fu fuVar, sv7 sv7Var, sv7 sv7Var2, my6 my6Var, df5 df5Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = g46Var;
        this.g = t97Var;
        this.h = ow2Var;
        this.j = fuVar;
        this.k = sv7Var;
        this.l = sv7Var2;
        this.m = my6Var;
        this.n = df5Var;
        this.p = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        ct6 ct6Var = new ct6(this.f, this.g, this.h, this.j, this.k, this.l, this.m, this.n, this.p, nk1Var);
        ct6Var.e = obj;
        return ct6Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((ct6) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0076, code lost:
    
        if (r1 != r14) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f0, code lost:
    
        if (r5 == r14) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0167, code lost:
    
        if (r4 == r14) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ac  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00f0 -> B:36:0x00f2). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ct6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
