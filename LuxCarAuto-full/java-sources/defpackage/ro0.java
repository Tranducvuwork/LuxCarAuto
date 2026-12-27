package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ro0 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ to0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ro0(to0 to0Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = to0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        Object objF = to0.F(this.b, this);
        return objF == bm1.a ? objF : new s31(objF);
    }
}
