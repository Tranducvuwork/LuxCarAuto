package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class nc3 extends do0 implements e81 {
    public final e81 d;
    public final cp0 e;
    public final int f;
    public cp0 g;
    public co0 h;

    public nc3(e81 e81Var, cp0 cp0Var) {
        super(hj0.c, a41.a);
        this.d = e81Var;
        this.e = cp0Var;
        this.f = ((Number) cp0Var.k(new k62(DerValue.tag_T61String), 0)).intValue();
    }

    @Override // defpackage.u00, defpackage.np0
    public final np0 d() {
        co0 co0Var = this.h;
        if (co0Var instanceof np0) {
            return (np0) co0Var;
        }
        return null;
    }

    @Override // defpackage.e81
    public final Object e(Object obj, co0 co0Var) {
        try {
            Object objP = p(co0Var, obj);
            return objP == mp0.a ? objP : a94.a;
        } catch (Throwable th) {
            this.g = new rz0(co0Var.r(), th);
            throw th;
        }
    }

    @Override // defpackage.u00
    public final StackTraceElement m() {
        return null;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Throwable thA = ta3.a(obj);
        if (thA != null) {
            this.g = new rz0(r(), thA);
        }
        co0 co0Var = this.h;
        if (co0Var != null) {
            co0Var.g(obj);
        }
        return mp0.a;
    }

    public final Object p(co0 co0Var, Object obj) {
        cp0 cp0VarR = co0Var.r();
        r92.A(cp0VarR);
        cp0 cp0Var = this.g;
        if (cp0Var != cp0VarR) {
            if (cp0Var instanceof rz0) {
                throw new IllegalStateException(dv3.y("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((rz0) cp0Var).b + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) cp0VarR.k(new l0(this, (byte) 29), 0)).intValue() != this.f) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.e + ",\n\t\tbut emission happened in " + cp0VarR + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.g = cp0VarR;
        }
        this.h = co0Var;
        ne1 ne1Var = pc3.a;
        e81 e81Var = this.d;
        e81Var.getClass();
        Object objA = ne1Var.a(e81Var, obj, this);
        if (!ur1.n(objA, mp0.a)) {
            this.h = null;
        }
        return objA;
    }

    @Override // defpackage.do0, defpackage.co0
    public final cp0 r() {
        cp0 cp0Var = this.g;
        return cp0Var == null ? a41.a : cp0Var;
    }
}
