package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u04 extends sw3 implements yd1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u04(Object obj, co0 co0Var, byte b) {
        super(1, co0Var);
        this.e = b;
        this.f = obj;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        Object obj2 = this.f;
        co0 co0Var = (co0) obj;
        switch (b) {
            case 0:
                new u04((z04) obj2, co0Var, (byte) 0).n(a94Var);
                break;
            case 1:
                new u04((z04) obj2, co0Var, (byte) 1).n(a94Var);
                break;
            case 2:
                new u04((z04) obj2, co0Var, (byte) 2).n(a94Var);
                break;
            case 3:
                new u04((z04) obj2, co0Var, (byte) 3).n(a94Var);
                break;
            default:
                new u04((th) obj2, co0Var, (byte) 4).n(a94Var);
                break;
        }
        return a94Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                ql0.T(obj);
                ((z04) obj2).B = false;
                break;
            case 1:
                ql0.T(obj);
                ((z04) obj2).c();
                break;
            case 2:
                ql0.T(obj);
                z04 z04Var = (z04) obj2;
                z04Var.a(z04Var.B);
                break;
            case 3:
                ql0.T(obj);
                ((z04) obj2).o();
                break;
            default:
                ql0.T(obj);
                ((th) obj2).c();
                break;
        }
        return a94Var;
    }
}
