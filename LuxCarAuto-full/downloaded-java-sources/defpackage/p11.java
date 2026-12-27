package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p11 extends sw3 implements me1 {
    public final /* synthetic */ byte e = 1;
    public boolean f;
    public final /* synthetic */ long g;
    public /* synthetic */ Object h;
    public final /* synthetic */ tg2 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p11(bo3 bo3Var, long j, do3 do3Var, co0 co0Var) {
        super(2, co0Var);
        this.h = bo3Var;
        this.g = j;
        this.j = do3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((p11) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        tg2 tg2Var = this.j;
        switch (b) {
            case 0:
                p11 p11Var = new p11((q11) tg2Var, this.g, co0Var);
                p11Var.h = obj;
                return p11Var;
            default:
                return new p11((bo3) this.h, this.g, (do3) tg2Var, co0Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        mp0 mp0Var = mp0.a;
        tg2 tg2Var = this.j;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (z) {
                    if (z) {
                        ql0.T(obj);
                        return a94Var;
                    }
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ql0.T(obj);
                n11 n11Var = ((q11) tg2Var).Q;
                this.f = true;
                n11Var.getClass();
                new n11(3, this, (byte) 0).n(a94Var);
                return a94Var == mp0Var ? mp0Var : a94Var;
            default:
                do3 do3Var = (do3) tg2Var;
                bo3 bo3Var = (bo3) this.h;
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    th thVar = bo3Var.a;
                    fq1 fq1Var = new fq1(this.g);
                    qr3 qr3Var = do3Var.r;
                    this.f = true;
                    obj = th.a(thVar, fq1Var, qr3Var, null, this, 12);
                    if (obj == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z2) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                yi yiVar = ((aj) obj).b;
                return a94Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p11(q11 q11Var, long j, co0 co0Var) {
        super(2, co0Var);
        this.j = q11Var;
        this.g = j;
    }
}
