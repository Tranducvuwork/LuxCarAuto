package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s04 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public byte f;
    public final /* synthetic */ z04 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s04(z04 z04Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = z04Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                long j = ((so2) obj).a;
                return new s04(this.g, (co0) obj2, (byte) 0).n(a94Var);
            default:
                return ((s04) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        z04 z04Var = this.g;
        switch (b) {
            case 0:
                return new s04(z04Var, co0Var, (byte) 0);
            default:
                return new s04(z04Var, co0Var, (byte) 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x01a5  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r51) {
        /*
            Method dump skipped, instruction units count: 1052
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s04.n(java.lang.Object):java.lang.Object");
    }
}
