package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c2 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ of3 g;
    public /* synthetic */ long h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c2(of3 of3Var, long j, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = of3Var;
        this.h = j;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                long j = ((so2) obj).a;
                c2 c2Var = new c2(this.g, (co0) obj2);
                c2Var.h = j;
                return c2Var.n(a94Var);
            case 1:
                return ((c2) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 2:
                return ((c2) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                return ((c2) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                c2 c2Var = new c2(this.g, co0Var);
                c2Var.h = ((so2) obj).a;
                return c2Var;
            case 1:
                return new c2(this.g, this.h, co0Var, (byte) 1);
            case 2:
                return new c2(this.g, this.h, co0Var, (byte) 2);
            default:
                return new c2(this.g, this.h, co0Var, (byte) 3);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        of3 of3Var = this.g;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    long j = this.h;
                    this.f = true;
                    Object objB = jf3.b(of3Var.W, j, this);
                    if (objB == mp0Var) {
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
                    wf3 wf3Var = of3Var.W;
                    nf3 nf3Var = new nf3(this.h, null);
                    this.f = true;
                    if (wf3Var.g(zj2.b, nf3Var, this) == mp0Var) {
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            case 2:
                boolean z3 = this.f;
                if (!z3) {
                    ql0.T(obj);
                    wf3 wf3Var2 = of3Var.W;
                    long j2 = this.h;
                    this.f = true;
                    if (wf3Var2.c(j2, true, this) == mp0Var) {
                    }
                } else if (!z3) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
            default:
                boolean z4 = this.f;
                if (!z4) {
                    ql0.T(obj);
                    wf3 wf3Var3 = of3Var.W;
                    long j3 = this.h;
                    this.f = true;
                    if (wf3Var3.c(j3, false, this) == mp0Var) {
                    }
                } else if (!z4) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return mp0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c2(of3 of3Var, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 0;
        this.g = of3Var;
    }
}
