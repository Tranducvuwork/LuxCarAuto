package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class k82 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 1;
    public boolean f;
    public final /* synthetic */ Context g;
    public final /* synthetic */ wd1 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k82(wd1 wd1Var, Context context, co0 co0Var) {
        super(2, co0Var);
        this.h = wd1Var;
        this.g = context;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((k82) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        wd1 wd1Var = this.h;
        Context context = this.g;
        switch (b) {
            case 0:
                return new k82(wd1Var, context, co0Var);
            default:
                return new k82(context, wd1Var, co0Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        byte b = this.e;
        a94 a94Var = a94.a;
        wd1 wd1Var = this.h;
        mp0 mp0Var = mp0.a;
        Context context = this.g;
        co0 co0Var = null;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    vu0 vu0Var = lx0.a;
                    yt0 yt0Var = yt0.c;
                    iy iyVar = new iy(context, co0Var, (byte) 2);
                    this.f = true;
                    obj = v74.M(yt0Var, iyVar, this);
                    if (obj == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                if (((Boolean) obj).booleanValue()) {
                    wd1Var.invoke();
                }
                break;
            default:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    vu0 vu0Var2 = lx0.a;
                    yt0 yt0Var2 = yt0.c;
                    cn cnVar = new cn(context, co0Var, DerValue.tag_GeneralizedTime, false);
                    this.f = true;
                    obj = v74.M(yt0Var2, cnVar, this);
                    if (obj == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                if (!((Boolean) obj).booleanValue()) {
                    ul0.Q(context);
                }
                wd1Var.invoke();
                break;
        }
        return a94Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k82(Context context, wd1 wd1Var, co0 co0Var) {
        super(2, co0Var);
        this.g = context;
        this.h = wd1Var;
    }
}
