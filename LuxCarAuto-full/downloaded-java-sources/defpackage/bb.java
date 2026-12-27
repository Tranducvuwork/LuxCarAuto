package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bb extends sw3 implements oe1 {
    public boolean e;
    public /* synthetic */ jb f;
    public /* synthetic */ i92 g;
    public /* synthetic */ Object h;
    public final /* synthetic */ mb j;
    public final /* synthetic */ float k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bb(mb mbVar, float f, co0 co0Var) {
        super(4, co0Var);
        this.j = mbVar;
        this.k = f;
    }

    @Override // defpackage.oe1
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4) {
        bb bbVar = new bb(this.j, this.k, (co0) obj4);
        bbVar.f = (jb) obj;
        bbVar.g = (i92) obj2;
        bbVar.h = obj3;
        return bbVar.n(a94.a);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        boolean z = this.e;
        if (!z) {
            ql0.T(obj);
            jb jbVar = this.f;
            float fD = this.g.d(this.h);
            if (!Float.isNaN(fD)) {
                k83 k83Var = new k83();
                mb mbVar = this.j;
                float fG = Float.isNaN(mbVar.i.g()) ? 0.0f : mbVar.i.g();
                k83Var.a = fG;
                k71 k71Var = ((sm3) mbVar.c.b).c;
                ab abVar = new ab(jbVar, k83Var, (byte) 0);
                this.f = null;
                this.g = null;
                this.e = true;
                Object objB = fj3.b(fG, fD, this.k, k71Var, abVar, this);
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
