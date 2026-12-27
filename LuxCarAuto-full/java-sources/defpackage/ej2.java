package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ej2 extends i97 implements oq2 {
    public final /* synthetic */ byte a;
    public pi2 b;
    public byte c;
    public /* synthetic */ pi2 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ nq2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ej2(nk1 nk1Var, i97 i97Var, byte b) {
        super(3, nk1Var);
        this.a = b;
        this.f = i97Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nq2 nq2Var = this.f;
        pi2 pi2Var = (pi2) obj;
        switch (b) {
            case 0:
                ej2 ej2Var = new ej2(nq2Var, (nk1) obj3, (byte) 0);
                ej2Var.d = pi2Var;
                ej2Var.e = obj2;
                return ej2Var.invokeSuspend(vq7Var);
            case 1:
                ej2 ej2Var2 = new ej2((nk1) obj3, (i97) nq2Var, (byte) 1);
                ej2Var2.d = pi2Var;
                ej2Var2.e = (Object[]) obj2;
                return ej2Var2.invokeSuspend(vq7Var);
            case 2:
                ej2 ej2Var3 = new ej2((nk1) obj3, (i97) nq2Var, (byte) 2);
                ej2Var3.d = pi2Var;
                ej2Var3.e = (Object[]) obj2;
                return ej2Var3.invokeSuspend(vq7Var);
            case 3:
                ej2 ej2Var4 = new ej2((nk1) obj3, (i97) nq2Var, (byte) 3);
                ej2Var4.d = pi2Var;
                ej2Var4.e = (Object[]) obj2;
                return ej2Var4.invokeSuspend(vq7Var);
            default:
                ej2 ej2Var5 = new ej2(nq2Var, (nk1) obj3, (byte) 4);
                ej2Var5.d = pi2Var;
                ej2Var5.e = (Object[]) obj2;
                return ej2Var5.invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object objInvoke;
        pi2 pi2Var;
        Object obj2;
        Object objH;
        Object objJ;
        Object objA;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        nq2 nq2Var = this.f;
        bm1 bm1Var = bm1.a;
        switch (b) {
            case 0:
                pi2 pi2Var2 = this.d;
                Object obj3 = this.e;
                byte b2 = this.c;
                if (b2 == 0) {
                    bc9.i(obj);
                    this.d = null;
                    this.e = null;
                    this.b = pi2Var2;
                    this.c = (byte) 1;
                    objInvoke = ((mq2) nq2Var).invoke(obj3, this);
                    if (objInvoke != bm1Var) {
                    }
                } else if (b2 == 1) {
                    pi2Var2 = this.b;
                    bc9.i(obj);
                    objInvoke = obj;
                } else if (b2 != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                this.d = null;
                this.e = null;
                this.b = null;
                this.c = (byte) 2;
                if (pi2Var2.d(objInvoke, this) != bm1Var) {
                }
                break;
            case 1:
                pi2 pi2Var3 = this.d;
                Object[] objArr = (Object[]) this.e;
                byte b3 = this.c;
                if (b3 == 0) {
                    bc9.i(obj);
                    Object obj4 = objArr[0];
                    Object obj5 = objArr[1];
                    Object obj6 = objArr[2];
                    this.d = null;
                    this.e = null;
                    this.b = pi2Var3;
                    this.c = (byte) 1;
                    ((y44) nq2Var).g(obj4, obj5, obj6, this);
                    if (vq7Var != bm1Var) {
                        pi2Var = pi2Var3;
                        obj2 = vq7Var;
                    }
                } else if (b3 == 1) {
                    pi2 pi2Var4 = this.b;
                    bc9.i(obj);
                    pi2Var = pi2Var4;
                    obj2 = obj;
                } else if (b3 != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                this.d = null;
                this.e = null;
                this.b = null;
                this.c = (byte) 2;
                if (pi2Var.d(obj2, this) != bm1Var) {
                }
                break;
            case 2:
                pi2 pi2Var5 = this.d;
                Object[] objArr2 = (Object[]) this.e;
                byte b4 = this.c;
                if (b4 == 0) {
                    bc9.i(obj);
                    ln5 ln5Var = (ln5) nq2Var;
                    Object obj7 = objArr2[0];
                    Object obj8 = objArr2[1];
                    Object obj9 = objArr2[2];
                    Object obj10 = objArr2[3];
                    this.d = null;
                    this.e = null;
                    this.b = pi2Var5;
                    this.c = (byte) 1;
                    objH = ln5Var.h(obj7, obj8, obj9, obj10, this);
                    if (objH != bm1Var) {
                    }
                } else if (b4 == 1) {
                    pi2Var5 = this.b;
                    bc9.i(obj);
                    objH = obj;
                } else if (b4 != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                this.d = null;
                this.e = null;
                this.b = null;
                this.c = (byte) 2;
                if (pi2Var5.d(objH, this) != bm1Var) {
                }
                break;
            case 3:
                pi2 pi2Var6 = this.d;
                Object[] objArr3 = (Object[]) this.e;
                byte b5 = this.c;
                if (b5 == 0) {
                    bc9.i(obj);
                    tx0 tx0Var = (tx0) nq2Var;
                    Object obj11 = objArr3[0];
                    Object obj12 = objArr3[1];
                    Object obj13 = objArr3[2];
                    Object obj14 = objArr3[3];
                    Object obj15 = objArr3[4];
                    this.d = null;
                    this.e = null;
                    this.b = pi2Var6;
                    this.c = (byte) 1;
                    objJ = tx0Var.j(obj11, obj12, obj13, obj14, obj15, this);
                    if (objJ != bm1Var) {
                    }
                } else if (b5 == 1) {
                    pi2Var6 = this.b;
                    bc9.i(obj);
                    objJ = obj;
                } else if (b5 != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                this.d = null;
                this.e = null;
                this.b = null;
                this.c = (byte) 2;
                if (pi2Var6.d(objJ, this) != bm1Var) {
                }
                break;
            default:
                pi2 pi2Var7 = this.d;
                Object[] objArr4 = (Object[]) this.e;
                byte b6 = this.c;
                if (b6 == 0) {
                    bc9.i(obj);
                    Object obj16 = objArr4[0];
                    Object obj17 = objArr4[1];
                    this.d = null;
                    this.e = null;
                    this.b = pi2Var7;
                    this.c = (byte) 1;
                    objA = ((oq2) nq2Var).a(obj16, obj17, this);
                    if (objA != bm1Var) {
                    }
                } else if (b6 == 1) {
                    pi2Var7 = this.b;
                    bc9.i(obj);
                    objA = obj;
                } else if (b6 != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                this.d = null;
                this.e = null;
                this.b = null;
                this.c = (byte) 2;
                if (pi2Var7.d(objA, this) != bm1Var) {
                }
                break;
        }
        return bm1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ej2(nq2 nq2Var, nk1 nk1Var, byte b) {
        super(3, nk1Var);
        this.a = b;
        this.f = nq2Var;
    }
}
