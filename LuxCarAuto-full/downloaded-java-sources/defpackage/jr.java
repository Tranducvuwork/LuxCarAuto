package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jr extends ra3 implements me1 {
    public boolean b;
    public /* synthetic */ co0 c;
    public final /* synthetic */ hp d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jr(int i, hp hpVar, co0 co0Var) {
        super(co0Var);
        this.d = hpVar;
        this.e = i;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((jr) l((co0) obj2, (xw3) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        jr jrVar = new jr(this.e, this.d, co0Var);
        jrVar.c = (co0) obj;
        return jrVar;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        xw3 xw3Var = (xw3) this.c;
        boolean z = this.b;
        if (!z) {
            ql0.T(obj);
            this.c = null;
            this.b = true;
            Object objA = zx3.a(xw3Var, false, g23.a, this);
            mp0 mp0Var = mp0.a;
            if (objA == mp0Var) {
                return mp0Var;
            }
        } else {
            if (!z) {
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ql0.T(obj);
        }
        this.d.Y(this.e);
        return a94.a;
    }
}
