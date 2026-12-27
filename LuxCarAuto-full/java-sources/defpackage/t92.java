package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t92 extends ok1 {
    public w16 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ u92 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t92(u92 u92Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = u92Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.d(null, this);
    }
}
