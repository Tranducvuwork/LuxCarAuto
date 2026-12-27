package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f05 extends ok1 {
    public long a;
    public /* synthetic */ Object b;
    public final /* synthetic */ g05 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f05(g05 g05Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = g05Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.H(0L, this);
    }
}
