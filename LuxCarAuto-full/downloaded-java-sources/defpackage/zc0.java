package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zc0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ vj2 g;
    public final /* synthetic */ vj2 h;
    public final /* synthetic */ vj2 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zc0(vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = vj2Var;
        this.h = vj2Var2;
        this.j = vj2Var3;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((zc0) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new zc0(this.g, this.h, this.j, co0Var, (byte) 0);
            default:
                return new zc0(this.g, this.h, this.j, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        vj2 vj2Var = this.g;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        vj2 vj2Var2 = this.h;
        vj2 vj2Var3 = this.j;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    if (((Number) vj2Var.getValue()).intValue() != 0) {
                        vj2Var2.setValue(Boolean.FALSE);
                        vj2Var3.setValue(Boolean.TRUE);
                        this.f = true;
                        if (r92.z(1500L, this) == mp0Var) {
                        }
                    }
                } else if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                vj2Var3.setValue(Boolean.FALSE);
                break;
            default:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    if (((Number) vj2Var.getValue()).intValue() != 0) {
                        Boolean bool = Boolean.TRUE;
                        vj2Var2.setValue(bool);
                        vj2Var3.setValue(bool);
                        this.f = true;
                        if (r92.z(6000L, this) == mp0Var) {
                        }
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                Boolean bool2 = Boolean.FALSE;
                vj2Var3.setValue(bool2);
                vj2Var2.setValue(bool2);
                break;
        }
        return null;
    }
}
