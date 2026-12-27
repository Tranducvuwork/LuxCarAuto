package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xp5 extends o76 implements mq2 {
    public float b;
    public boolean c;
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ zm5 f;
    public final /* synthetic */ ow2 g;
    public final /* synthetic */ ex4 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xp5(zm5 zm5Var, ow2 ow2Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = zm5Var;
        this.g = ow2Var;
        this.h = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        xp5 xp5Var = new xp5(this.f, this.g, this.h, nk1Var);
        xp5Var.e = obj;
        return xp5Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((xp5) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0031, code lost:
    
        if (defpackage.ab7.b(r0, r13, 2) != r7) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0043, code lost:
    
        if (r14 != r7) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        return r7;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0043 -> B:16:0x0046). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xp5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
