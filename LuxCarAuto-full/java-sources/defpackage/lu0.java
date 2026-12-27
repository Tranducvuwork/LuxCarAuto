package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lu0 extends o76 implements mq2 {
    public fs5 b;
    public int c;
    public float d;
    public float e;
    public byte f;
    public /* synthetic */ Object g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;
    public final /* synthetic */ ex4 m;
    public final /* synthetic */ ex4 n;
    public final /* synthetic */ ex4 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lu0(float f, float f2, float f3, float f4, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, nk1 nk1Var) {
        super(2, nk1Var);
        this.h = f;
        this.j = f2;
        this.k = f3;
        this.l = f4;
        this.m = ex4Var;
        this.n = ex4Var2;
        this.p = ex4Var3;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        lu0 lu0Var = new lu0(this.h, this.j, this.k, this.l, this.m, this.n, this.p, nk1Var);
        lu0Var.g = obj;
        return lu0Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((lu0) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0059, code lost:
    
        if (r2 != r15) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00d7, code lost:
    
        if (r9 != r15) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00d9, code lost:
    
        return r15;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x00d7 -> B:19:0x00da). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lu0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
