package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q10 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public /* synthetic */ Object g;
    public final /* synthetic */ r23 h;
    public final /* synthetic */ t54 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q10(r23 r23Var, t54 t54Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.h = r23Var;
        this.j = t54Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((q10) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                q10 q10Var = new q10(this.h, this.j, co0Var, (byte) 0);
                q10Var.g = obj;
                return q10Var;
            default:
                q10 q10Var2 = new q10(this.h, this.j, co0Var, (byte) 1);
                q10Var2.g = obj;
                return q10Var2;
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        t54 t54Var = this.j;
        r23 r23Var = this.h;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    p10 p10Var = new p10((lp0) this.g, t54Var, null);
                    this.f = true;
                    if (ul0.i(r23Var, p10Var, this) == mp0Var) {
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
                    s10 s10Var = new s10((lp0) this.g, t54Var, null);
                    this.f = true;
                    if (((yw3) r23Var).Y0(s10Var, this) == mp0Var) {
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
