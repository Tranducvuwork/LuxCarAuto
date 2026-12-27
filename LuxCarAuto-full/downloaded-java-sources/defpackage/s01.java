package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s01 extends ra3 implements me1 {
    public final /* synthetic */ byte b;
    public byte c;
    public /* synthetic */ co0 d;
    public final /* synthetic */ ie1 e;
    public final /* synthetic */ ie1 f;
    public Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s01(nw0 nw0Var, dd0 dd0Var, me1 me1Var, wd1 wd1Var, mu muVar, co0 co0Var) {
        super(co0Var);
        this.b = (byte) 0;
        this.g = nw0Var;
        this.h = dd0Var;
        this.e = me1Var;
        this.f = wd1Var;
        this.j = muVar;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.b;
        a94 a94Var = a94.a;
        xw3 xw3Var = (xw3) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((s01) l(co0Var, xw3Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.b;
        Object obj2 = this.j;
        ie1 ie1Var = this.f;
        ie1 ie1Var2 = this.e;
        Object obj3 = this.h;
        switch (b) {
            case 0:
                s01 s01Var = new s01((nw0) this.g, (dd0) obj3, (me1) ie1Var2, (wd1) ie1Var, (mu) obj2, co0Var);
                s01Var.d = (co0) obj;
                return s01Var;
            case 1:
                s01 s01Var2 = new s01(obj3, ie1Var2, ie1Var, obj2, co0Var, (byte) 1);
                s01Var2.d = (co0) obj;
                return s01Var2;
            case 2:
                s01 s01Var3 = new s01(obj3, ie1Var2, ie1Var, obj2, co0Var, (byte) 2);
                s01Var3.d = (co0) obj;
                return s01Var3;
            default:
                s01 s01Var4 = new s01(obj3, ie1Var2, ie1Var, obj2, co0Var, (byte) 3);
                s01Var4.d = (co0) obj;
                return s01Var4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0091, code lost:
    
        if (r2 == r9) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0169, code lost:
    
        if (r0 == r9) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0216, code lost:
    
        if (r0 == r9) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ee  */
    /* JADX WARN: Type inference failed for: r2v10, types: [t01] */
    /* JADX WARN: Type inference failed for: r4v4, types: [t01] */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r21) throws java.lang.InterruptedException, android.app.PendingIntent.CanceledException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 656
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s01.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s01(Object obj, ie1 ie1Var, ie1 ie1Var2, Object obj2, co0 co0Var, byte b) {
        super(co0Var);
        this.b = b;
        this.h = obj;
        this.e = ie1Var;
        this.f = ie1Var2;
        this.j = obj2;
    }
}
