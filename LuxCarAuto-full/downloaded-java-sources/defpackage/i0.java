package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ j0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i0(j0 j0Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = j0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                ((i0) l(co0Var, lp0Var)).n(a94Var);
                break;
            default:
                ((i0) l(co0Var, lp0Var)).n(a94Var);
                break;
        }
        return a94Var;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        j0 j0Var = this.f;
        switch (b) {
            case 0:
                return new i0(j0Var, co0Var, (byte) 0);
            default:
                return new i0(j0Var, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        co0 co0Var = null;
        j0 j0Var = this.f;
        switch (b) {
            case 0:
                ql0.T(obj);
                if (j0Var.H == null) {
                    al1 al1Var = new al1();
                    xi2 xi2Var = j0Var.s;
                    if (xi2Var != null) {
                        v74.x(j0Var.M0(), null, null, new b0((Object) xi2Var, (Object) al1Var, co0Var, (byte) 0), 3);
                    }
                    j0Var.H = al1Var;
                }
                break;
            default:
                ql0.T(obj);
                al1 al1Var2 = j0Var.H;
                if (al1Var2 != null) {
                    bl1 bl1Var = new bl1(al1Var2);
                    xi2 xi2Var2 = j0Var.s;
                    if (xi2Var2 != null) {
                        v74.x(j0Var.M0(), null, null, new b0((Object) xi2Var2, (Object) bl1Var, co0Var, (byte) 1), 3);
                    }
                    j0Var.H = null;
                }
                break;
        }
        return a94Var;
    }
}
