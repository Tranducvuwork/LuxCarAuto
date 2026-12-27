package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oi7 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public ex4 b;
    public boolean c;
    public final /* synthetic */ sv7 d;
    public final /* synthetic */ ex4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oi7(sv7 sv7Var, ex4 ex4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = sv7Var;
        this.e = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        ex4 ex4Var = this.e;
        sv7 sv7Var = this.d;
        switch (b) {
            case 0:
                return new oi7(sv7Var, ex4Var, nk1Var, (byte) 0);
            default:
                return new oi7(sv7Var, ex4Var, nk1Var, (byte) 1);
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
        return ((oi7) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        sv7 sv7Var = this.d;
        ex4 ex4Var = this.e;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.c;
                if (!z) {
                    bc9.i(obj);
                    if (((wq1) ex4Var.getValue()) == null) {
                        yq1 yq1Var = yq1.a;
                        String str = sv7Var.a;
                        this.b = ex4Var;
                        this.c = true;
                        obj = yq1Var.a(str, this);
                        if (obj == bm1Var) {
                        }
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ex4Var = this.b;
                    bc9.i(obj);
                }
                ex4Var.setValue((wq1) obj);
                break;
            default:
                boolean z2 = this.c;
                if (!z2) {
                    bc9.i(obj);
                    m02 m02Var = m02.a;
                    String str2 = sv7Var.a;
                    this.b = ex4Var;
                    this.c = true;
                    obj = m02Var.a(str2, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ex4Var = this.b;
                    bc9.i(obj);
                }
                ex4Var.setValue((k02) obj);
                break;
        }
        return vq7Var;
    }
}
