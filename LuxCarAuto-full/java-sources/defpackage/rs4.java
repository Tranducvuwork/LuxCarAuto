package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rs4 extends i97 implements mq2 {
    public d46 a;
    public d46 b;
    public int c;
    public byte d;
    public /* synthetic */ Object e;
    public final /* synthetic */ e46 f;
    public final /* synthetic */ h46 g;
    public final /* synthetic */ h46 h;
    public final /* synthetic */ float j;
    public final /* synthetic */ ts4 k;
    public final /* synthetic */ float l;
    public final /* synthetic */ dh6 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rs4(e46 e46Var, h46 h46Var, h46 h46Var2, float f, ts4 ts4Var, float f2, dh6 dh6Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = e46Var;
        this.g = h46Var;
        this.h = h46Var2;
        this.j = f;
        this.k = ts4Var;
        this.l = f2;
        this.m = dh6Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        rs4 rs4Var = new rs4(this.f, this.g, this.h, this.j, this.k, this.l, this.m, nk1Var);
        rs4Var.e = obj;
        return rs4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((rs4) create((bh6) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c2, code lost:
    
        r5 = r4;
        r4 = r2;
        r2 = r1;
        r1 = r7;
        r3 = java.lang.Math.signum(r3) * r6;
        r15.S(r14, r3);
        r6 = (defpackage.jp) r5.a;
        r3 = defpackage.td9.d(r6, ((java.lang.Number) r6.b.getValue()).floatValue() + r3, 0.0f, 30);
        r5.a = r3;
        r3 = defpackage.xb4.i(java.lang.Math.abs(r4.a - ((java.lang.Number) r3.b.getValue()).floatValue()) / r1.l);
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
    
        r3 = (defpackage.jp) r5.a;
        r6 = r4.a;
        r2 = r1.k;
        r6 = r13;
        r21 = r5;
        r18 = new defpackage.qj(r2, r2, r4, r1.m, r6, 9);
        r7 = r2;
        r22 = r4;
        r1.e = r14;
        r1.a = r6;
        r1.b = null;
        r1.c = r15;
        r1.d = 2;
        r2.getClass();
        r2 = new defpackage.e46();
        r2.a = ((java.lang.Number) r3.b.getValue()).floatValue();
        r17 = r14;
        r9 = r15;
        r0 = defpackage.hn8.l(r3, new java.lang.Float(r6), defpackage.sd9.g(r15, 0, defpackage.s72.c, 2), true, new defpackage.p6(r2, r2, r17, r18, android.sun.security.util.DerValue.tag_UtcTime), r1);
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x016d, code lost:
    
        if (r0 == r12) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x016f, code lost:
    
        r0 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0171, code lost:
    
        if (r0 == r12) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0173, code lost:
    
        r13 = r6;
        r0 = r9;
        r14 = r17;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01b3 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x019b -> B:37:0x019c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x01a9 -> B:14:0x0069). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rs4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
