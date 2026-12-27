package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sk0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public /* synthetic */ float g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sk0(Object obj, float f, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.h = obj;
        this.g = f;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((sk0) l((co0) obj2, Float.valueOf(((Number) obj).floatValue()))).n(a94Var);
            case 1:
                return ((sk0) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                return ((sk0) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                sk0 sk0Var = new sk0((tk0) obj2, co0Var);
                sk0Var.g = ((Number) obj).floatValue();
                return sk0Var;
            case 1:
                return new sk0((sm3) obj2, this.g, co0Var, (byte) 1);
            default:
                return new sk0((th) obj2, this.g, co0Var, (byte) 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sk0.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sk0(tk0 tk0Var, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 0;
        this.h = tk0Var;
    }
}
