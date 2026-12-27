package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ux3 extends ra3 implements me1 {
    public boolean b;
    public /* synthetic */ co0 c;
    public final /* synthetic */ lp0 d;
    public final /* synthetic */ c43 e;
    public final /* synthetic */ yd1 f;
    public final /* synthetic */ ne1 g;
    public final /* synthetic */ yd1 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ux3(lp0 lp0Var, c43 c43Var, yd1 yd1Var, ne1 ne1Var, yd1 yd1Var2, co0 co0Var) {
        super(co0Var);
        this.d = lp0Var;
        this.e = c43Var;
        this.f = yd1Var;
        this.g = ne1Var;
        this.h = yd1Var2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((ux3) l((co0) obj2, (xw3) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        ux3 ux3Var = new ux3(this.d, this.e, this.f, this.g, this.h, co0Var);
        ux3Var.c = (co0) obj;
        return ux3Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        boolean z = this.b;
        if (!z) {
            ql0.T(obj);
            xw3 xw3Var = (xw3) this.c;
            this.b = true;
            Object objG = zx3.g(xw3Var, this.d, this.e, this.f, this.g, this.h, this);
            mp0 mp0Var = mp0.a;
            if (objG == mp0Var) {
                return mp0Var;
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
