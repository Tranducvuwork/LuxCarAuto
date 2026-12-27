package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class us0 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ vs0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public us0(vs0 vs0Var, nk1 nk1Var) {
        super(nk1Var);
        this.b = vs0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(null, this);
    }
}
