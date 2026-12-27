package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qx6 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ rx6 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qx6(rx6 rx6Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = rx6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(null, 0.0f, 0.0f, null, this);
    }
}
