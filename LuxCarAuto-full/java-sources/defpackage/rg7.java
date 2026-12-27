package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class rg7 extends i97 implements mq2 {
    public xv5 a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ wg7 d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ String f;
    public final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rg7(wg7 wg7Var, Context context, String str, int i, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = wg7Var;
        this.e = context;
        this.f = str;
        this.g = i;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        rg7 rg7Var = new rg7(this.d, this.e, this.f, this.g, nk1Var);
        rg7Var.c = obj;
        return rg7Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((rg7) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        xv5 xv5Var = (xv5) this.c;
        boolean z = this.b;
        vq7 vq7Var = vq7.a;
        if (!z) {
            bc9.i(obj);
            String str = this.d.i;
            if (str == null) {
                xv5Var.setValue(null);
                return vq7Var;
            }
            vv1 vv1Var = t02.a;
            du1 du1Var = du1.b;
            qg7 qg7Var = new qg7(this.e, this.f, str, this.g, null, (byte) 0);
            this.c = null;
            this.a = xv5Var;
            this.b = true;
            obj = jl8.e(du1Var, qg7Var, this);
            bm1 bm1Var = bm1.a;
            if (obj == bm1Var) {
                return bm1Var;
            }
        } else {
            if (!z) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xv5Var = this.a;
            bc9.i(obj);
        }
        xv5Var.setValue(obj);
        return vq7Var;
    }
}
