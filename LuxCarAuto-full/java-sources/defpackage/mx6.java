package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mx6 extends ok1 {
    public yp2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ rx6 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mx6(rx6 rx6Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = rx6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.b(null, 0.0f, null, this);
    }
}
