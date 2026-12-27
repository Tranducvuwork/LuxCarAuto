package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class n60 extends o76 implements mq2 {
    public fs5 b;
    public long c;
    public long d;
    public boolean e;
    public byte f;
    public /* synthetic */ Object g;
    public final /* synthetic */ ex4 h;
    public final /* synthetic */ ex4 j;
    public final /* synthetic */ ex4 k;
    public final /* synthetic */ float l;
    public final /* synthetic */ ex4 m;
    public final /* synthetic */ Context n;
    public final /* synthetic */ o20 p;
    public final /* synthetic */ float q;
    public final /* synthetic */ float r;
    public final /* synthetic */ float s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n60(ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, float f, ex4 ex4Var4, Context context, o20 o20Var, float f2, float f3, float f4, nk1 nk1Var) {
        super(2, nk1Var);
        this.h = ex4Var;
        this.j = ex4Var2;
        this.k = ex4Var3;
        this.l = f;
        this.m = ex4Var4;
        this.n = context;
        this.p = o20Var;
        this.q = f2;
        this.r = f3;
        this.s = f4;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        n60 n60Var = new n60(this.h, this.j, this.k, this.l, this.m, this.n, this.p, this.q, this.r, this.s, nk1Var);
        n60Var.g = obj;
        return n60Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((n60) create((n97) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0051, code lost:
    
        if (r2 != r13) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0087, code lost:
    
        if (r8 != r13) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0089, code lost:
    
        return r13;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0087 -> B:22:0x008a). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n60.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
