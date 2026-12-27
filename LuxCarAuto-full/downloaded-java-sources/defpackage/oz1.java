package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oz1 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 0;
    public boolean f;
    public final /* synthetic */ int g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oz1(th thVar, int i, ug3 ug3Var, co0 co0Var) {
        super(2, co0Var);
        this.h = thVar;
        this.g = i;
        this.j = ug3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((oz1) l((co0) obj2, (bf3) obj)).n(a94Var);
            default:
                return ((oz1) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.j;
        int i = this.g;
        switch (b) {
            case 0:
                oz1 oz1Var = new oz1((qz1) obj2, i, co0Var);
                oz1Var.h = obj;
                return oz1Var;
            default:
                return new oz1((th) this.h, i, (ug3) obj2, co0Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        Object obj2 = this.j;
        int i = this.g;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    qz1 qz1Var = (qz1) obj2;
                    mz1 mz1Var = new mz1((bf3) this.h, qz1Var, (byte) 0);
                    yv0 yv0Var = ((kz1) qz1Var.f.getValue()).i;
                    this.f = true;
                    if (vn0.d(mz1Var, i, 100, yv0Var, this) == mp0Var) {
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
                    th thVar = (th) this.h;
                    Integer num = new Integer(i);
                    qr3 qr3Var = ((ug3) obj2).b;
                    this.f = true;
                    if (th.a(thVar, num, qr3Var, null, this, 12) == mp0Var) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oz1(qz1 qz1Var, int i, co0 co0Var) {
        super(2, co0Var);
        this.j = qz1Var;
        this.g = i;
    }
}
