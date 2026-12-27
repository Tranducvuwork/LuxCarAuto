package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hk7 extends i97 implements yp2 {
    public byte a;
    public final /* synthetic */ ik7 b;
    public final /* synthetic */ e8 c;
    public final /* synthetic */ jx4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hk7(ik7 ik7Var, e8 e8Var, jx4 jx4Var, nk1 nk1Var) {
        super(1, nk1Var);
        this.b = ik7Var;
        this.c = e8Var;
        this.d = jx4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(nk1 nk1Var) {
        return new hk7(this.b, this.c, this.d, nk1Var);
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        return ((hk7) create((nk1) obj)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        e8 e8Var = this.c;
        byte b = this.a;
        nk1 nk1Var = null;
        jx4 jx4Var = jx4.c;
        jx4 jx4Var2 = this.d;
        byte b2 = 2;
        ik7 ik7Var = this.b;
        try {
            if (b == 0) {
                bc9.i(obj);
                hh7 hh7Var = new hh7(e8Var, nk1Var, b2);
                this.a = (byte) 2;
                Object objE = qz8.e(1500L, hh7Var, this);
                bm1 bm1Var = bm1.a;
                if (objE == bm1Var) {
                    return bm1Var;
                }
            } else {
                if (b != 1 && b != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
            }
            if (jx4Var2 != jx4Var) {
                ik7Var.a();
            }
            return vq7.a;
        } catch (Throwable th) {
            if (jx4Var2 != jx4Var) {
                ik7Var.a();
            }
            throw th;
        }
    }
}
