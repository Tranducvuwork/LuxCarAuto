package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ib extends sw3 implements yd1 {
    public boolean e;
    public final /* synthetic */ mb f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ oe1 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ib(mb mbVar, Object obj, oe1 oe1Var, co0 co0Var) {
        super(1, co0Var);
        this.f = mbVar;
        this.g = obj;
        this.h = oe1Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        Object obj2 = this.g;
        oe1 oe1Var = this.h;
        return new ib(this.f, obj2, oe1Var, (co0) obj).n(a94.a);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        boolean z = this.e;
        co0 co0Var = null;
        if (!z) {
            ql0.T(obj);
            Object obj2 = this.g;
            mb mbVar = this.f;
            mbVar.h(obj2);
            fb fbVar = new fb(mbVar, (byte) 3);
            d0 d0Var = new d0(this.h, mbVar, co0Var, (byte) 8);
            this.e = true;
            Object objW = tr1.w(fbVar, d0Var, this);
            mp0 mp0Var = mp0.a;
            if (objW == mp0Var) {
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
