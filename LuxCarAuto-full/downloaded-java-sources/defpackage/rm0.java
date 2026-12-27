package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class rm0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ p12 g;
    public final /* synthetic */ Context h;
    public final /* synthetic */ vj2 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rm0(p12 p12Var, Context context, vj2 vj2Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = p12Var;
        this.h = context;
        this.j = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((rm0) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new rm0(this.g, this.h, this.j, co0Var, (byte) 0);
            default:
                return new rm0(this.g, this.h, this.j, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.j;
        Context context = this.h;
        p12 p12Var = this.g;
        mp0 mp0Var = mp0.a;
        byte b2 = 1;
        co0 co0Var = null;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    qm0 qm0Var = new qm0(context, vj2Var, co0Var, (byte) 0);
                    this.f = true;
                    if (xk0.V(p12Var, qm0Var, this) == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    ay2 ay2Var = new ay2(context, vj2Var, co0Var, b2);
                    this.f = true;
                    if (xk0.V(p12Var, ay2Var, this) == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return mp0Var;
    }
}
