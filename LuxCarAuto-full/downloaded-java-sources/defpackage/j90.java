package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j90 extends ra3 implements me1 {
    public boolean b;
    public /* synthetic */ co0 c;

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((j90) l((co0) obj2, (xw3) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        j90 j90Var = new j90(co0Var);
        j90Var.c = (co0) obj;
        return j90Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        xw3 xw3Var = (xw3) this.c;
        boolean z = this.b;
        if (z) {
            if (z) {
                ql0.T(obj);
                return obj;
            }
            b.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ql0.T(obj);
        this.c = null;
        this.b = true;
        Object objA = xw3Var.a(g23.b, this);
        mp0 mp0Var = mp0.a;
        return objA == mp0Var ? mp0Var : objA;
    }
}
