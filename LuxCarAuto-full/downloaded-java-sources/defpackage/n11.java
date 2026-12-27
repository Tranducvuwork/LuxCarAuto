package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n11 extends sw3 implements ne1 {
    public final /* synthetic */ byte e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n11(int i, co0 co0Var, byte b) {
        super(i, co0Var);
        this.e = b;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.e;
        a94 a94Var = a94.a;
        int i = 3;
        switch (b) {
            case 0:
                long j = ((so2) obj2).a;
                new n11(i, (co0) obj3, (byte) 0).n(a94Var);
                break;
            case 1:
                ((Number) obj2).floatValue();
                new n11(i, (co0) obj3, (byte) 1).n(a94Var);
                break;
            default:
                long j2 = ((so2) obj2).a;
                new n11(i, (co0) obj3, (byte) 2).n(a94Var);
                break;
        }
        return a94Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ql0.T(obj);
                break;
            case 1:
                ql0.T(obj);
                break;
            default:
                ql0.T(obj);
                break;
        }
        return a94Var;
    }
}
