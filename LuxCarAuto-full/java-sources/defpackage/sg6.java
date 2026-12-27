package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sg6 extends ok1 {
    public long a;
    public /* synthetic */ Object b;
    public final /* synthetic */ tg6 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sg6(tg6 tg6Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = tg6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.G0(0L, 0L, this);
    }
}
