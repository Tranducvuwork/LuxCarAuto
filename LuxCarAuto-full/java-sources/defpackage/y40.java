package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y40 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public final /* synthetic */ o20 c;
    public final /* synthetic */ ex4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y40(boolean z, o20 o20Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = z;
        this.c = o20Var;
        this.d = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new y40(this.c, this.d, nk1Var);
            default:
                return new y40(this.b, this.c, this.d, nk1Var);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                return ((y40) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            default:
                ((y40) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        o20 o20Var = this.c;
        ex4 ex4Var = this.d;
        switch (b) {
            case 0:
                boolean z = this.b;
                nk1 nk1Var = null;
                if (z) {
                    if (z) {
                        bc9.i(obj);
                        return vq7Var;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                bv1 bv1VarE = bj8.e(new n10(o20Var, (byte) 7));
                pa paVar = new pa(ex4Var, nk1Var, (byte) 3);
                this.b = true;
                Object objA = sa9.a(bv1VarE, paVar, this);
                bm1 bm1Var = bm1.a;
                return objA == bm1Var ? bm1Var : vq7Var;
            default:
                boolean z2 = this.b;
                bc9.i(obj);
                if (((Boolean) ex4Var.getValue()).booleanValue() && !z2) {
                    o20Var.O();
                }
                ex4Var.setValue(Boolean.valueOf(z2));
                return vq7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y40(o20 o20Var, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = o20Var;
        this.d = ex4Var;
    }
}
