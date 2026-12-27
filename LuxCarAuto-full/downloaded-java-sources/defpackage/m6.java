package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class m6 extends sw3 implements yd1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m6(Object obj, co0 co0Var, byte b) {
        super(1, co0Var);
        this.e = b;
        this.g = obj;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        Object obj2 = this.g;
        co0 co0Var = (co0) obj;
        switch (b) {
            case 0:
                return new m6((zo1) obj2, co0Var, (byte) 0).n(a94Var);
            case 1:
                return new m6((qs0) obj2, co0Var, (byte) 1).n(a94Var);
            default:
                return new m6((t54) obj2, co0Var, (byte) 2).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        Object obj2 = this.g;
        mp0 mp0Var = mp0.a;
        co0 co0Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    Context context = (Context) ((zo1) obj2).b;
                    context.getClass();
                    b92 b92VarA = u6.a(context);
                    l6 l6Var = new l6(2, co0Var, (byte) 0);
                    this.f = true;
                    if (b92VarA.b(new i33(l6Var, co0Var, b2), this) == mp0Var) {
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 1:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    this.f = true;
                    Object objInvoke = ((qs0) obj2).invoke(this);
                    if (objInvoke == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                boolean z3 = this.f;
                if (!z3) {
                    ql0.T(obj);
                    t54 t54Var = (t54) obj2;
                    this.f = true;
                    i70 i70Var = new i70(1, xn0.L(this));
                    i70Var.t();
                    wj2 wj2Var = t54Var.b;
                    wj2Var.c.setValue(Boolean.TRUE);
                    t54Var.c = i70Var;
                    if (i70Var.q() == mp0Var) {
                    }
                } else if (!z3) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return mp0Var;
    }
}
