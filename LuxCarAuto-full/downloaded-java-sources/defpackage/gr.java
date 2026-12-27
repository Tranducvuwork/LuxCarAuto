package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gr extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ vj2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gr(boolean z, vj2 vj2Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = z;
        this.h = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((gr) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new gr(this.g, this.h, co0Var, (byte) 0);
            default:
                return new gr(this.g, this.h, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Boolean bool;
        byte b = this.e;
        a94 a94Var = a94.a;
        boolean z = this.g;
        mp0 mp0Var = mp0.a;
        vj2 vj2Var = this.h;
        switch (b) {
            case 0:
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    r21 r21Var = qr.a;
                    vj2Var.setValue(Boolean.valueOf(z));
                    if (!z) {
                        return a94Var;
                    }
                    this.f = true;
                    if (r92.z(4000L, this) == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z2) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                r21 r21Var2 = qr.a;
                vj2Var.setValue(Boolean.FALSE);
                return a94Var;
            default:
                boolean z3 = this.f;
                if (!z3) {
                    ql0.T(obj);
                    if (!z) {
                        r21 r21Var3 = qr.a;
                        bool = Boolean.FALSE;
                        vj2Var.setValue(bool);
                        return a94Var;
                    }
                    this.f = true;
                    if (r92.z(1500L, this) == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z3) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                r21 r21Var4 = qr.a;
                bool = Boolean.TRUE;
                vj2Var.setValue(bool);
                return a94Var;
        }
    }
}
