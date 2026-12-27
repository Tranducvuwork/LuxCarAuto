package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class i74 extends i97 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ wp2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i74(wp2 wp2Var, Context context, nk1 nk1Var) {
        super(2, nk1Var);
        this.d = wp2Var;
        this.c = context;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        wp2 wp2Var = this.d;
        Context context = this.c;
        switch (b) {
            case 0:
                return new i74(wp2Var, context, nk1Var);
            default:
                return new i74(context, wp2Var, nk1Var);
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
        return ((i74) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.d;
        bm1 bm1Var = bm1.a;
        Context context = this.c;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    bc9.i(obj);
                    vv1 vv1Var = t02.a;
                    du1 du1Var = du1.b;
                    bc0 bc0Var = new bc0(context, null, (byte) 3);
                    this.b = true;
                    obj = jl8.e(du1Var, bc0Var, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                if (((Boolean) obj).booleanValue()) {
                    wp2Var.invoke();
                }
                break;
            default:
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    vv1 vv1Var2 = t02.a;
                    du1 du1Var2 = du1.b;
                    cx cxVar = new cx(DerValue.tag_GeneralString, null, context, false);
                    this.b = true;
                    obj = jl8.e(du1Var2, cxVar, this);
                    if (obj == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                if (!((Boolean) obj).booleanValue()) {
                    rg.F(context);
                }
                wp2Var.invoke();
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i74(Context context, wp2 wp2Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.c = context;
        this.d = wp2Var;
    }
}
