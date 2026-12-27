package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ix1 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ int f;
    public final /* synthetic */ pf3 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ix1(pf3 pf3Var, int i, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = pf3Var;
        this.f = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        bf3 bf3Var = (bf3) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                ((ix1) l(co0Var, bf3Var)).n(a94Var);
                break;
            default:
                ((ix1) l(co0Var, bf3Var)).n(a94Var);
                break;
        }
        return a94Var;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new ix1((jx1) this.g, this.f, co0Var, (byte) 0);
            default:
                return new ix1((qz1) this.g, this.f, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        int i = this.f;
        pf3 pf3Var = this.g;
        switch (b) {
            case 0:
                ql0.T(obj);
                jx1 jx1Var = (jx1) pf3Var;
                cx1 cx1Var = jx1Var.d;
                if (cx1Var.b.g() != i || cx1Var.c.g() != 0) {
                    cy1 cy1Var = jx1Var.m;
                    cy1Var.e();
                    cy1Var.b = null;
                    cy1Var.c = -1;
                    zt0 zt0Var = jx1Var.a;
                }
                cx1Var.a(i, 0);
                cx1Var.e = null;
                rv1 rv1Var = jx1Var.j;
                if (rv1Var != null) {
                    rv1Var.k();
                }
                break;
            default:
                ql0.T(obj);
                ((qz1) pf3Var).l(i);
                break;
        }
        return a94Var;
    }
}
