package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e05 extends ok1 {
    public long a;
    public long b;
    public /* synthetic */ Object c;
    public final /* synthetic */ g05 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e05(g05 g05Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = g05Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.G0(0L, 0L, this);
    }
}
