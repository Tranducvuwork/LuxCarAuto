package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ba3 extends ok1 {
    public sx4 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ca3 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ba3(ca3 ca3Var, nk1 nk1Var) {
        super(nk1Var);
        this.c = ca3Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.i(this);
    }
}
