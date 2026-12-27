package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l97 extends ok1 {
    public q37 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ n97 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l97(n97 n97Var, mg0 mg0Var) {
        super(mg0Var);
        this.c = n97Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.i(0L, null, this);
    }
}
