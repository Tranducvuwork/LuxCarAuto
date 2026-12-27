package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o4 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o4(String str, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = str;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((o4) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                o4 o4Var = new o4(this.g, co0Var, (byte) 0);
                o4Var.f = obj;
                return o4Var;
            default:
                o4 o4Var2 = new o4(this.g, co0Var, (byte) 1);
                o4Var2.f = obj;
                return o4Var2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0127  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o4.n(java.lang.Object):java.lang.Object");
    }
}
