package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hr extends sw3 implements me1 {
    public final /* synthetic */ byte e = 0;
    public boolean f;
    public final /* synthetic */ hp g;
    public final /* synthetic */ vj2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hr(boolean z, hp hpVar, vj2 vj2Var, co0 co0Var) {
        super(2, co0Var);
        this.f = z;
        this.g = hpVar;
        this.h = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                return ((hr) l(co0Var, lp0Var)).n(a94Var);
            default:
                ((hr) l(co0Var, lp0Var)).n(a94Var);
                return a94Var;
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new hr(this.g, this.h, co0Var);
            default:
                return new hr(this.f, this.g, this.h, co0Var);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        hp hpVar = this.g;
        vj2 vj2Var = this.h;
        switch (b) {
            case 0:
                boolean z = this.f;
                co0 co0Var = null;
                if (z) {
                    if (z) {
                        ql0.T(obj);
                        return a94Var;
                    }
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ql0.T(obj);
                lu0 lu0VarD = ri3.D(new io(hpVar, (byte) 5));
                t8 t8Var = new t8(vj2Var, co0Var, (byte) 3);
                this.f = true;
                Object objU = r92.u(lu0VarD, t8Var, this);
                mp0 mp0Var = mp0.a;
                return objU == mp0Var ? mp0Var : a94Var;
            default:
                boolean z2 = this.f;
                ql0.T(obj);
                if (((Boolean) vj2Var.getValue()).booleanValue() && !z2) {
                    hpVar.C();
                }
                vj2Var.setValue(Boolean.valueOf(z2));
                return a94Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hr(hp hpVar, vj2 vj2Var, co0 co0Var) {
        super(2, co0Var);
        this.g = hpVar;
        this.h = vj2Var;
    }
}
