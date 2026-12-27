package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lh extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ mh b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lh(mh mhVar, ok1 ok1Var) {
        super(ok1Var);
        this.b = mhVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        this.b.N(null, this);
        return bm1.a;
    }
}
