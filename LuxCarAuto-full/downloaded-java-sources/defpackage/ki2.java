package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ki2 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ki2(String str, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = str;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((ki2) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new ki2(this.f, co0Var, (byte) 0);
            case 1:
                return new ki2(this.f, co0Var, (byte) 1);
            case 2:
                return new ki2(this.f, co0Var, (byte) 2);
            case 3:
                return new ki2(this.f, co0Var, (byte) 3);
            default:
                return new ki2(this.f, co0Var, (byte) 4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:348:0x0178 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x017a  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r26) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 1874
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ki2.n(java.lang.Object):java.lang.Object");
    }
}
