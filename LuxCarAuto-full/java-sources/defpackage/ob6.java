package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes2.dex */
public final class ob6 extends ok1 implements pi2 {
    public final pi2 a;
    public final ql1 b;
    public final int c;
    public ql1 d;
    public nk1 e;

    public ob6(pi2 pi2Var, ql1 ql1Var) {
        super(sc1.c, z82.a);
        this.a = pi2Var;
        this.b = ql1Var;
        this.c = ((Number) ql1Var.fold(0, new y95(DerValue.tag_T61String))).intValue();
    }

    @Override // defpackage.pi2
    public final Object d(Object obj, nk1 nk1Var) {
        try {
            Object objK = k(nk1Var, obj);
            return objK == bm1.a ? objK : vq7.a;
        } catch (Throwable th) {
            this.d = new e32(nk1Var.getContext(), th);
            throw th;
        }
    }

    @Override // defpackage.mg0, defpackage.cm1
    public final cm1 getCallerFrame() {
        nk1 nk1Var = this.e;
        if (nk1Var instanceof cm1) {
            return (cm1) nk1Var;
        }
        return null;
    }

    @Override // defpackage.ok1, defpackage.nk1
    public final ql1 getContext() {
        ql1 ql1Var = this.d;
        return ql1Var == null ? z82.a : ql1Var;
    }

    @Override // defpackage.mg0
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Throwable thA = q76.a(obj);
        if (thA != null) {
            this.d = new e32(getContext(), thA);
        }
        nk1 nk1Var = this.e;
        if (nk1Var != null) {
            nk1Var.resumeWith(obj);
        }
        return bm1.a;
    }

    public final Object k(nk1 nk1Var, Object obj) {
        ql1 context = nk1Var.getContext();
        jf9.d(context);
        ql1 ql1Var = this.d;
        if (ql1Var != context) {
            if (ql1Var instanceof e32) {
                p05.f(v67.e("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((e32) ql1Var).b + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "));
                return null;
            }
            if (((Number) context.fold(0, new z95(this, (byte) 7))).intValue() != this.c) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.b + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.d = context;
        }
        this.e = nk1Var;
        oq2 oq2Var = qb6.a;
        pi2 pi2Var = this.a;
        pi2Var.getClass();
        Object objA = oq2Var.a(pi2Var, obj, this);
        if (!pd3.g(objA, bm1.a)) {
            this.e = null;
        }
        return objA;
    }
}
