package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gi extends ok1 {
    public oo0 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ hi c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gi(hi hiVar, ok1 ok1Var) {
        super(ok1Var);
        this.c = hiVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(this);
    }
}
