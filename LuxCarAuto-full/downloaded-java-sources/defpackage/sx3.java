package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sx3 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ c43 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sx3(c43 c43Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = c43Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                ((sx3) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 1:
                ((sx3) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 2:
                ((sx3) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 3:
                ((sx3) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 4:
                ((sx3) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 5:
                ((sx3) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 6:
                ((sx3) l(co0Var, lp0Var)).n(a94Var);
                break;
            default:
                ((sx3) l(co0Var, lp0Var)).n(a94Var);
                break;
        }
        return a94Var;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        c43 c43Var = this.f;
        switch (b) {
            case 0:
                return new sx3(c43Var, co0Var, (byte) 0);
            case 1:
                return new sx3(c43Var, co0Var, (byte) 1);
            case 2:
                return new sx3(c43Var, co0Var, (byte) 2);
            case 3:
                return new sx3(c43Var, co0Var, (byte) 3);
            case 4:
                return new sx3(c43Var, co0Var, (byte) 4);
            case 5:
                return new sx3(c43Var, co0Var, (byte) 5);
            case 6:
                return new sx3(c43Var, co0Var, (byte) 6);
            default:
                return new sx3(c43Var, co0Var, (byte) 7);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        c43 c43Var = this.f;
        switch (b) {
            case 0:
                ql0.T(obj);
                c43Var.a();
                break;
            case 1:
                ql0.T(obj);
                c43Var.b();
                break;
            case 2:
                ql0.T(obj);
                c43Var.b();
                break;
            case 3:
                ql0.T(obj);
                c43Var.a();
                break;
            case 4:
                ql0.T(obj);
                c43Var.b();
                break;
            case 5:
                ql0.T(obj);
                c43Var.b();
                break;
            case 6:
                ql0.T(obj);
                c43Var.a();
                break;
            default:
                ql0.T(obj);
                c43Var.b();
                break;
        }
        return a94Var;
    }
}
