package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yv0 extends i97 implements mq2 {
    public byte a;
    public final /* synthetic */ oz0 b;
    public final /* synthetic */ byte c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public yv0(oz0 oz0Var, int i, nk1 nk1Var) {
        super(2, nk1Var);
        this.b = oz0Var;
        this.c = i;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new yv0(this.b, this.c, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ((yv0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
        return bm1.a;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        if (b == 0) {
            bc9.i(obj);
            this.a = (byte) 1;
            if (d69.b(450L, this) != bm1Var) {
            }
            return bm1Var;
        }
        if (b != 1 && b != 2) {
            lj0.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bc9.i(obj);
        do {
            oz0 oz0Var = this.b;
            byte b2 = this.c;
            oz0Var.a(b2, false);
            oz0Var.a(b2, true);
            this.a = (byte) 2;
        } while (d69.b(120L, this) != bm1Var);
        return bm1Var;
    }
}
