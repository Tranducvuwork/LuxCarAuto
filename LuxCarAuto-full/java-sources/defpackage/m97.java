package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m97 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ n97 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m97(n97 n97Var, mg0 mg0Var) {
        super(mg0Var);
        this.b = n97Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.j(0L, null, this);
    }
}
