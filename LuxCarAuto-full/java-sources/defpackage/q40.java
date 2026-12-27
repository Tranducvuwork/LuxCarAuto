package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class q40 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public boolean b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ String d;
    public final /* synthetic */ int e;
    public ex4 f;
    public /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q40(ex4 ex4Var, Context context, String str, ph7 ph7Var, int i, String str2, nk1 nk1Var) {
        super(2, nk1Var);
        this.g = ex4Var;
        this.c = context;
        this.d = str;
        this.j = ph7Var;
        this.e = i;
        this.h = str2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.j;
        Object obj3 = this.h;
        switch (b) {
            case 0:
                return new q40((ex4) this.g, this.c, this.d, (ph7) obj2, this.e, (String) obj3, nk1Var);
            default:
                q40 q40Var = new q40((wg7) obj3, (mj) obj2, this.c, this.d, this.e, nk1Var);
                q40Var.g = obj;
                return q40Var;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((q40) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                return ((q40) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object objE;
        Object objE2;
        byte b = this.a;
        Object obj2 = this.h;
        bm1 bm1Var = bm1.a;
        Object obj3 = this.j;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ex4 ex4Var = (ex4) this.g;
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    if (ex4Var.getValue() == null) {
                        vv1 vv1Var = t02.a;
                        du1 du1Var = du1.b;
                        p40 p40Var = new p40(this.c, this.d, (ph7) obj3, this.e, (String) obj2, null);
                        this.f = ex4Var;
                        this.b = true;
                        objE = jl8.e(du1Var, p40Var, this);
                        if (objE == bm1Var) {
                        }
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ex4Var = this.f;
                    bc9.i(obj);
                    objE = obj;
                }
                ex4Var.setValue(objE);
                break;
            default:
                mj mjVar = (mj) obj3;
                xv5 xv5Var = (xv5) this.g;
                boolean z2 = this.b;
                if (z2) {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        xv5Var = (xv5) this.f;
                        bc9.i(obj);
                        objE2 = obj;
                    }
                    break;
                } else {
                    bc9.i(obj);
                    String str = ((wg7) obj2).g;
                    if (str == null) {
                        xv5Var.setValue(mjVar);
                        break;
                    } else {
                        vv1 vv1Var2 = t02.a;
                        du1 du1Var2 = du1.b;
                        qg7 qg7Var = new qg7(this.c, this.d, str, this.e, null, (byte) 1);
                        this.g = null;
                        this.f = xv5Var;
                        this.b = true;
                        objE2 = jl8.e(du1Var2, qg7Var, this);
                        if (objE2 == bm1Var) {
                        }
                    }
                }
                mj mjVar2 = (mj) objE2;
                if (mjVar2 != null) {
                    mjVar = mjVar2;
                }
                xv5Var.setValue(mjVar);
                break;
        }
        return null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q40(wg7 wg7Var, mj mjVar, Context context, String str, int i, nk1 nk1Var) {
        super(2, nk1Var);
        this.h = wg7Var;
        this.j = mjVar;
        this.c = context;
        this.d = str;
        this.e = i;
    }
}
