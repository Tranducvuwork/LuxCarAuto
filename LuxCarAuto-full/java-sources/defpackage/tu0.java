package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tu0 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ yu0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tu0(yu0 yu0Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = yu0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.p(null, this);
    }
}
