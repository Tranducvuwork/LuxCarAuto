package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sh2 extends sw3 implements me1 {
    public j83 e;
    public j83 f;
    public int g;
    public byte h;
    public /* synthetic */ Object j;
    public final /* synthetic */ k83 k;
    public final /* synthetic */ n83 l;
    public final /* synthetic */ n83 m;
    public final /* synthetic */ float n;
    public final /* synthetic */ uh2 p;
    public final /* synthetic */ float q;
    public final /* synthetic */ wf3 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sh2(k83 k83Var, n83 n83Var, n83 n83Var2, float f, uh2 uh2Var, float f2, wf3 wf3Var, co0 co0Var) {
        super(2, co0Var);
        this.k = k83Var;
        this.l = n83Var;
        this.m = n83Var2;
        this.n = f;
        this.p = uh2Var;
        this.q = f2;
        this.r = wf3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((sh2) l((co0) obj2, (uf3) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        sh2 sh2Var = new sh2(this.k, this.l, this.m, this.n, this.p, this.q, this.r, co0Var);
        sh2Var.j = obj;
        return sh2Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c2, code lost:
    
        r5 = r4;
        r4 = r2;
        r2 = r1;
        r1 = r7;
        r3 = java.lang.Math.signum(r3) * r6;
        r15.c(r14, r3);
        r6 = (defpackage.dj) r5.a;
        r3 = defpackage.ur1.u(r6, ((java.lang.Number) r6.b.getValue()).floatValue() + r3, 0.0f, 30);
        r5.a = r3;
        r3 = defpackage.ba2.K(java.lang.Math.abs(r4.a - ((java.lang.Number) r3.b.getValue()).floatValue()) / r1.q);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0104, code lost:
    
        if (r3 <= 100) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0106, code lost:
    
        r15 = 100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0108, code lost:
    
        r15 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0109, code lost:
    
        r3 = (defpackage.dj) r5.a;
        r6 = r4.a;
        r2 = r1.p;
        r6 = r13;
        r21 = r5;
        r18 = new defpackage.ne(r2, r2, r4, r1.r, r6, 7);
        r7 = r2;
        r22 = r4;
        r1.j = r14;
        r1.e = r6;
        r1.f = null;
        r1.g = r15;
        r1.h = 2;
        r2.getClass();
        r2 = new defpackage.k83();
        r2.a = ((java.lang.Number) r3.b.getValue()).floatValue();
        r17 = r14;
        r9 = r15;
        r0 = defpackage.fj3.e(r3, new java.lang.Float(r6), defpackage.tr1.C(r15, 0, defpackage.w21.c, 2), true, new defpackage.d5((java.lang.Object) r2, (java.lang.Object) r2, (java.lang.Object) r17, (java.lang.Object) r18, (byte) 15), r1);
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x016c, code lost:
    
        if (r0 == r12) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x016e, code lost:
    
        r0 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0170, code lost:
    
        if (r0 == r12) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0172, code lost:
    
        r13 = r6;
        r0 = r9;
        r14 = r17;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01b2 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x019a -> B:37:0x019b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x01a8 -> B:14:0x0069). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sh2.n(java.lang.Object):java.lang.Object");
    }
}
