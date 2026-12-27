package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lp4 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ mp4 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lp4(mp4 mp4Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = mp4Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((lp4) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        mp4 mp4Var = this.g;
        switch (b) {
            case 0:
                return new lp4(mp4Var, co0Var, (byte) 0);
            default:
                return new lp4(mp4Var, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        byte b = this.e;
        mp4 mp4Var = this.g;
        mp0 mp0Var = mp0.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    mc mcVar = mp4Var.a;
                    this.f = true;
                    Object objE = mcVar.z.e(this);
                    if (objE != mp0Var) {
                        objE = a94Var;
                    }
                    if (objE == mp0Var) {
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
                    mc mcVar2 = mp4Var.a;
                    this.f = true;
                    Object objE2 = mcVar2.B.e(this);
                    if (objE2 != mp0Var) {
                        objE2 = a94Var;
                    }
                    if (objE2 == mp0Var) {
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
