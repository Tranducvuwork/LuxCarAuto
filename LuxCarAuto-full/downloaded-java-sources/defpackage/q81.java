package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q81 extends sw3 implements ne1 {
    public final /* synthetic */ byte e;
    public e81 f;
    public byte g;
    public /* synthetic */ e81 h;
    public /* synthetic */ Object j;
    public final /* synthetic */ ie1 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q81(co0 co0Var, ra0 ra0Var) {
        super(3, co0Var);
        this.e = (byte) 1;
        this.k = ra0Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.e;
        a94 a94Var = a94.a;
        ie1 ie1Var = this.k;
        e81 e81Var = (e81) obj;
        switch (b) {
            case 0:
                q81 q81Var = new q81((me1) ie1Var, (co0) obj3, (byte) 0);
                q81Var.h = e81Var;
                q81Var.j = obj2;
                return q81Var.n(a94Var);
            case 1:
                q81 q81Var2 = new q81((co0) obj3, (ra0) ie1Var);
                q81Var2.h = e81Var;
                q81Var2.j = (Object[]) obj2;
                return q81Var2.n(a94Var);
            default:
                q81 q81Var3 = new q81((ne1) ie1Var, (co0) obj3, (byte) 2);
                q81Var3.h = e81Var;
                q81Var3.j = (Object[]) obj2;
                return q81Var3.n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Object objInvoke;
        Object objJ;
        Object objA;
        byte b = this.e;
        a94 a94Var = a94.a;
        ie1 ie1Var = this.k;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                e81 e81Var = this.h;
                Object obj2 = this.j;
                byte b2 = this.g;
                if (b2 == 0) {
                    ql0.T(obj);
                    this.h = null;
                    this.j = null;
                    this.f = e81Var;
                    this.g = (byte) 1;
                    objInvoke = ((me1) ie1Var).invoke(obj2, this);
                    if (objInvoke != mp0Var) {
                    }
                } else if (b2 == 1) {
                    e81Var = this.f;
                    ql0.T(obj);
                    objInvoke = obj;
                } else if (b2 != 2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                this.h = null;
                this.j = null;
                this.f = null;
                this.g = (byte) 2;
                if (e81Var.e(objInvoke, this) != mp0Var) {
                }
                break;
            case 1:
                e81 e81Var2 = this.h;
                Object[] objArr = (Object[]) this.j;
                byte b3 = this.g;
                if (b3 == 0) {
                    ql0.T(obj);
                    ra0 ra0Var = (ra0) ie1Var;
                    Object obj3 = objArr[0];
                    Object obj4 = objArr[1];
                    Object obj5 = objArr[2];
                    Object obj6 = objArr[3];
                    this.h = null;
                    this.j = null;
                    this.f = e81Var2;
                    this.g = (byte) 1;
                    objJ = ra0Var.j(obj3, obj4, obj5, obj6, this);
                    if (objJ != mp0Var) {
                    }
                } else if (b3 == 1) {
                    e81Var2 = this.f;
                    ql0.T(obj);
                    objJ = obj;
                } else if (b3 != 2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                this.h = null;
                this.j = null;
                this.f = null;
                this.g = (byte) 2;
                if (e81Var2.e(objJ, this) != mp0Var) {
                }
                break;
            default:
                e81 e81Var3 = this.h;
                Object[] objArr2 = (Object[]) this.j;
                byte b4 = this.g;
                if (b4 == 0) {
                    ql0.T(obj);
                    Object obj7 = objArr2[0];
                    Object obj8 = objArr2[1];
                    this.h = null;
                    this.j = null;
                    this.f = e81Var3;
                    this.g = (byte) 1;
                    objA = ((ne1) ie1Var).a(obj7, obj8, this);
                    if (objA != mp0Var) {
                    }
                } else if (b4 == 1) {
                    e81Var3 = this.f;
                    ql0.T(obj);
                    objA = obj;
                } else if (b4 != 2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                this.h = null;
                this.j = null;
                this.f = null;
                this.g = (byte) 2;
                if (e81Var3.e(objA, this) != mp0Var) {
                }
                break;
        }
        return mp0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q81(ie1 ie1Var, co0 co0Var, byte b) {
        super(3, co0Var);
        this.e = b;
        this.k = ie1Var;
    }
}
