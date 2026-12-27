package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hu4 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ pu4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hu4(pu4 pu4Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = pu4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                hu4 hu4Var = new hu4(this.d, nk1Var, (byte) 0);
                hu4Var.c = obj;
                return hu4Var;
            default:
                hu4 hu4Var2 = new hu4(this.d, nk1Var, (byte) 1);
                hu4Var2.c = obj;
                return hu4Var2;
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
        return ((hu4) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        Object p76Var2;
        byte b = this.a;
        Object obj2 = c92.a;
        pu4 pu4Var = this.d;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                boolean z = this.b;
                try {
                    if (z) {
                        if (!z) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                        } else {
                            bc9.i(obj);
                        }
                        break;
                    } else {
                        bc9.i(obj);
                        ou4 ou4Var = ou4.a;
                        String str = pu4Var.a;
                        this.c = null;
                        this.b = true;
                        obj = ou4Var.a(str, this);
                        if (obj == bm1Var) {
                        }
                    }
                    p76Var = ((ne) obj).g;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (!(p76Var instanceof p76)) {
                    obj2 = p76Var;
                }
                break;
            default:
                boolean z2 = this.b;
                try {
                    if (z2) {
                        if (!z2) {
                            lj0.q("call to 'resume' before 'invoke' with coroutine");
                        } else {
                            bc9.i(obj);
                        }
                        break;
                    } else {
                        bc9.i(obj);
                        ou4 ou4Var2 = ou4.a;
                        String str2 = pu4Var.a;
                        this.c = null;
                        this.b = true;
                        obj = ou4Var2.a(str2, this);
                        if (obj == bm1Var) {
                        }
                    }
                    p76Var2 = ((ne) obj).g;
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                if (!(p76Var2 instanceof p76)) {
                    obj2 = p76Var2;
                }
                break;
        }
        return obj2;
    }
}
