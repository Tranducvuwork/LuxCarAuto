package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ym5 extends i97 implements mq2 {
    public boolean a;
    public final /* synthetic */ short b;
    public final /* synthetic */ zm5 c;
    public final /* synthetic */ sv7 d;
    public final /* synthetic */ sv7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public ym5(long j, zm5 zm5Var, sv7 sv7Var, sv7 sv7Var2, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = (int) j;
        this.c = zm5Var;
        this.d = sv7Var;
        this.e = sv7Var2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new ym5(this.b, this.c, this.d, this.e, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((ym5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        long j = this.b;
        boolean z = this.a;
        sv7 sv7Var = this.d;
        zm5 zm5Var = this.c;
        if (!z) {
            bc9.i(obj);
            if (j > 800) {
                zm5Var.k.setValue(sv7Var);
            }
            n67.a.b(zm5Var.a.c, sv7Var.a);
            this.a = true;
            Object objB = d69.b(j, this);
            bm1 bm1Var = bm1.a;
            if (objB == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
        }
        zm5Var.k.setValue(null);
        zm5Var.l = null;
        sv7 sv7VarF = zm5Var.F();
        if (pd3.g(sv7VarF != null ? sv7VarF.a : null, this.e.a)) {
            zm5Var.H(sv7Var);
        }
        return vq7.a;
    }
}
