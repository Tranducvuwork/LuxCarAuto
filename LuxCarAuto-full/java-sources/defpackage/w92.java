package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w92 extends ok1 {
    public long a;
    public /* synthetic */ Object b;
    public final /* synthetic */ x92 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w92(x92 x92Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = x92Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.G0(0L, 0L, this);
    }
}
