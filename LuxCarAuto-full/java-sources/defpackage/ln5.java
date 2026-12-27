package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ln5 extends i97 implements qq2 {
    public /* synthetic */ qu4 a;
    public final /* synthetic */ yu0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ln5(yu0 yu0Var, nk1 nk1Var) {
        super(5, nk1Var);
        this.b = yu0Var;
    }

    @Override // defpackage.qq2
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        ln5 ln5Var = new ln5(this.b, (nk1) obj5);
        ln5Var.a = (qu4) obj4;
        return ln5Var.invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        qu4 qu4Var = this.a;
        bc9.i(obj);
        return new oe5(Boolean.valueOf(this.b.h()), qu4Var);
    }
}
