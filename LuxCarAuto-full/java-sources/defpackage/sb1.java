package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sb1 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ tb1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sb1(tb1 tb1Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = tb1Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        tb1 tb1Var = this.c;
        switch (b) {
            case 0:
                return new sb1(tb1Var, nk1Var, (byte) 0);
            case 1:
                return new sb1(tb1Var, nk1Var, (byte) 1);
            default:
                return new sb1(tb1Var, nk1Var, (byte) 2);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((sb1) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        bm1 bm1Var = bm1.a;
        tb1 tb1Var = this.c;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    long jB = ((vy7) u29.a(tb1Var, xg1.t)).b();
                    this.b = true;
                    if (d69.b(jB, this) == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                wp2 wp2Var = tb1Var.P;
                if (wp2Var != null) {
                    wp2Var.invoke();
                }
                if (tb1Var.T) {
                    ((ow2) u29.a(tb1Var, xg1.l)).a(0);
                }
                tb1Var.d0 = true;
                q37 q37Var = tb1Var.b0;
                if (q37Var != null) {
                    q37Var.c(null);
                }
                tb1Var.b0 = null;
                tb1Var.Z = null;
                break;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    long jB2 = ((vy7) u29.a(tb1Var, xg1.t)).b();
                    this.b = true;
                    if (d69.b(jB2, this) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                wp2 wp2Var2 = tb1Var.P;
                if (wp2Var2 != null) {
                    wp2Var2.invoke();
                }
                if (tb1Var.T) {
                    ((ow2) u29.a(tb1Var, xg1.l)).a(0);
                }
                tb1Var.k0 = true;
                q37 q37Var2 = tb1Var.i0;
                if (q37Var2 != null) {
                    q37Var2.c(null);
                }
                tb1Var.i0 = null;
                tb1Var.h0 = null;
                break;
            default:
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    long jB3 = ((vy7) u29.a(tb1Var, xg1.t)).b();
                    this.b = true;
                    if (d69.b(jB3, this) == bm1Var) {
                    }
                } else if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                wp2 wp2Var3 = tb1Var.P;
                if (wp2Var3 != null) {
                    wp2Var3.invoke();
                }
                break;
        }
        return vq7Var;
    }
}
