package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q45 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public pt b;
    public String c;
    public boolean d;
    public /* synthetic */ Object e;
    public final /* synthetic */ az6 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q45(az6 az6Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.f = az6Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        az6 az6Var = this.f;
        switch (b) {
            case 0:
                q45 q45Var = new q45(az6Var, nk1Var, (byte) 0);
                q45Var.e = obj;
                return q45Var;
            default:
                q45 q45Var2 = new q45(az6Var, nk1Var, (byte) 1);
                q45Var2.e = obj;
                return q45Var2;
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
        return ((q45) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        pt ptVar;
        Object p76Var;
        String str;
        Throwable th2;
        pt ptVar2;
        Object p76Var2;
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        az6 az6Var = this.f;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                String str2 = az6Var.a;
                boolean z = this.d;
                if (!z) {
                    bc9.i(obj);
                    f55.b.setValue(Boolean.TRUE);
                    pt ptVar3 = f55.a;
                    if (!ptVar3.containsKey(str2)) {
                        try {
                            b44 b44Var = b44.a;
                            this.e = null;
                            this.b = ptVar3;
                            this.c = str2;
                            this.d = true;
                            Object objB = b44Var.b(az6Var, this);
                            if (objB == bm1Var) {
                                return bm1Var;
                            }
                            obj = objB;
                            ptVar = ptVar3;
                        } catch (Throwable th3) {
                            th = th3;
                            ptVar = ptVar3;
                            p76Var = new p76(th);
                        }
                    }
                    return vq7Var;
                }
                if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str2 = this.c;
                ptVar = this.b;
                try {
                    bc9.i(obj);
                } catch (Throwable th4) {
                    th = th4;
                    p76Var = new p76(th);
                }
                p76Var = (w34) obj;
                ptVar.put(str2, p76Var instanceof p76 ? null : p76Var);
                f55.c.setValue(Integer.valueOf(f55.u() + 1));
                return vq7Var;
            default:
                boolean z2 = this.d;
                if (!z2) {
                    bc9.i(obj);
                    if (((Boolean) f55.b.getValue()).booleanValue()) {
                        pt ptVar4 = f55.a;
                        if (!ptVar4.containsKey(az6Var.a)) {
                            str = az6Var.a;
                            try {
                                b44 b44Var2 = b44.a;
                                this.e = null;
                                this.b = ptVar4;
                                this.c = str;
                                this.d = true;
                                Object objB2 = b44Var2.b(az6Var, this);
                                if (objB2 == bm1Var) {
                                    return bm1Var;
                                }
                                obj = objB2;
                                ptVar2 = ptVar4;
                            } catch (Throwable th5) {
                                th2 = th5;
                                ptVar2 = ptVar4;
                                p76Var2 = new p76(th2);
                            }
                        }
                    }
                    return vq7Var;
                }
                if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = this.c;
                ptVar2 = this.b;
                try {
                    bc9.i(obj);
                } catch (Throwable th6) {
                    th2 = th6;
                    p76Var2 = new p76(th2);
                }
                p76Var2 = (w34) obj;
                ptVar2.put(str, p76Var2 instanceof p76 ? null : p76Var2);
                f55.c.setValue(Integer.valueOf(f55.u() + 1));
                return vq7Var;
        }
    }
}
