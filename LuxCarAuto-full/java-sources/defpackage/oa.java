package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oa extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ w5 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ ex4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oa(w5 w5Var, String str, ex4 ex4Var, ex4 ex4Var2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = w5Var;
        this.d = str;
        this.e = ex4Var;
        this.f = ex4Var2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new oa(this.c, this.d, this.e, this.f, nk1Var, (byte) 0);
            default:
                return new oa(this.c, this.d, this.e, this.f, nk1Var, (byte) 1);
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
        return ((oa) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        o8 o8Var = o8.a;
        p8 p8Var = p8.a;
        ex4 ex4Var = this.e;
        String str = this.d;
        w5 w5Var = this.c;
        bm1 bm1Var = bm1.a;
        ex4 ex4Var2 = this.f;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    this.b = true;
                    obj = w5Var.d(new y4(w5Var, str, (byte) 2), this);
                    if (obj == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                q8 q8Var = (q8) obj;
                if (pd3.g(q8Var, p8Var)) {
                    dv3 dv3Var = ta.c;
                    ex4Var.setValue(Boolean.TRUE);
                } else if (q8Var instanceof n8) {
                    ex4Var2.setValue(ta.D(((n8) q8Var).a));
                } else if (!pd3.g(q8Var, o8Var)) {
                    bn1.a();
                } else {
                    ex4Var2.setValue(ta.D("network"));
                }
                break;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    dv3 dv3Var2 = ta.c;
                    String str2 = (String) ex4Var.getValue();
                    this.b = true;
                    w5Var.getClass();
                    obj = w5Var.s(new z4(w5Var, str, str2, (byte) 0), this);
                    if (obj == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                q8 q8Var2 = (q8) obj;
                if (!pd3.g(q8Var2, p8Var)) {
                    if (q8Var2 instanceof n8) {
                        ex4Var2.setValue(ta.D(((n8) q8Var2).a));
                    } else if (!pd3.g(q8Var2, o8Var)) {
                        bn1.a();
                    } else {
                        ex4Var2.setValue(ta.D("network"));
                    }
                }
                break;
        }
        return null;
    }
}
