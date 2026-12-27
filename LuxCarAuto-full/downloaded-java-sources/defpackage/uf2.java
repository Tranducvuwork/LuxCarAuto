package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uf2 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ vf2 g;
    public final /* synthetic */ h00 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uf2(vf2 vf2Var, h00 h00Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = vf2Var;
        this.h = h00Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((uf2) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        h00 h00Var = this.h;
        vf2 vf2Var = this.g;
        switch (b) {
            case 0:
                return new uf2(vf2Var, h00Var, co0Var, (byte) 0);
            default:
                return new uf2(vf2Var, h00Var, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        h00 h00Var = this.h;
        vf2 vf2Var = this.g;
        mp0 mp0Var = mp0.a;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    th thVar = vf2Var.e;
                    Float f = new Float(l00.a.b(h00Var.c));
                    this.f = true;
                    if (thVar.f(this, f) == mp0Var) {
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
                    th thVar2 = vf2Var.e;
                    Float f2 = new Float(l00.a.b(h00Var.c));
                    this.f = true;
                    if (thVar2.f(this, f2) == mp0Var) {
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
