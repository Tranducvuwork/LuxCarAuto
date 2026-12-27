package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o65 extends i97 implements mq2 {
    public Object a;
    public p65 b;
    public sv7 c;
    public String d;
    public ls0 e;
    public boolean f;
    public boolean g;
    public int h;
    public int j;
    public byte k;
    public final /* synthetic */ p65 l;
    public final /* synthetic */ ls0 m;
    public final /* synthetic */ sv7 n;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ int q;
    public final /* synthetic */ int r;
    public final /* synthetic */ String s;
    public final /* synthetic */ boolean t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o65(int i, int i2, ls0 ls0Var, nk1 nk1Var, p65 p65Var, sv7 sv7Var, String str, boolean z, boolean z2) {
        super(2, nk1Var);
        this.l = p65Var;
        this.m = ls0Var;
        this.n = sv7Var;
        this.p = z;
        this.q = i;
        this.r = i2;
        this.s = str;
        this.t = z2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new o65(this.q, this.r, this.m, nk1Var, this.l, this.n, this.s, this.p, this.t);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((o65) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b8, code lost:
    
        if (r0 != r11) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0149, code lost:
    
        if (defpackage.jl8.e(r2, r3, r26) == r11) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x019f, code lost:
    
        if (defpackage.jl8.e(r2, r3, r26) != r11) goto L62;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [wl6] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v4, types: [wl6] */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instruction units count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o65.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
