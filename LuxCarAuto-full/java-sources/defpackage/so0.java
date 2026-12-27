package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class so0 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ to0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public so0(to0 to0Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = to0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        Object objG = this.b.G(null, 0, 0L, this);
        return objG == bm1.a ? objG : new s31(objG);
    }
}
