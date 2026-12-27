package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c8 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ fa3 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c8(fa3 fa3Var, nk1 nk1Var) {
        super(nk1Var);
        this.b = fa3Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.r(this);
    }
}
