package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rm3 extends sw3 implements oe1 {
    public boolean e;
    public /* synthetic */ jb f;
    public /* synthetic */ i92 g;
    public /* synthetic */ tm3 h;
    public final /* synthetic */ sm3 j;
    public final /* synthetic */ float k;
    public final /* synthetic */ k71 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rm3(sm3 sm3Var, float f, k71 k71Var, co0 co0Var) {
        super(4, co0Var);
        this.j = sm3Var;
        this.k = f;
        this.l = k71Var;
    }

    @Override // defpackage.oe1
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = this.k;
        k71 k71Var = this.l;
        rm3 rm3Var = new rm3(this.j, f, k71Var, (co0) obj4);
        rm3Var.f = (jb) obj;
        rm3Var.g = (i92) obj2;
        rm3Var.h = (tm3) obj3;
        return rm3Var.n(a94.a);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        boolean z = this.e;
        byte b = 1;
        if (!z) {
            ql0.T(obj);
            jb jbVar = this.f;
            float fD = this.g.d(this.h);
            if (!Float.isNaN(fD)) {
                k83 k83Var = new k83();
                sm3 sm3Var = this.j;
                float fG = Float.isNaN(sm3Var.d.i.g()) ? 0.0f : sm3Var.d.i.g();
                k83Var.a = fG;
                ab abVar = new ab(jbVar, k83Var, b);
                this.f = null;
                this.g = null;
                this.e = true;
                Object objB = fj3.b(fG, fD, this.k, this.l, abVar, this);
                mp0 mp0Var = mp0.a;
                if (objB == mp0Var) {
                    return mp0Var;
                }
            }
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ql0.T(obj);
        }
        return a94.a;
    }
}
