package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n44 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ o44 g;
    public final /* synthetic */ float h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n44(o44 o44Var, float f, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = o44Var;
        this.h = f;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((n44) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        float f = this.h;
        o44 o44Var = this.g;
        switch (b) {
            case 0:
                return new n44(o44Var, f, co0Var, (byte) 0);
            default:
                return new n44(o44Var, f, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        float f = this.h;
        mp0 mp0Var = mp0.a;
        o44 o44Var = this.g;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    th thVar = o44Var.w;
                    if (thVar != null) {
                        Float f2 = new Float(f);
                        cj cjVar = o44Var.t ? fx3.f : o44Var.s;
                        this.f = true;
                        obj = th.a(thVar, f2, cjVar, null, this, 12);
                        if (obj == mp0Var) {
                        }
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
                    th thVar2 = o44Var.v;
                    if (thVar2 != null) {
                        Float f3 = new Float(f);
                        cj cjVar2 = o44Var.t ? fx3.f : o44Var.s;
                        this.f = true;
                        obj = th.a(thVar2, f3, cjVar2, null, this, 12);
                        if (obj == mp0Var) {
                        }
                    }
                } else if (!z2) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    ql0.T(obj);
                }
                break;
        }
        return a94Var;
    }
}
