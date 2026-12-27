package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class nb1 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ ob1 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nb1(ob1 ob1Var, nk1 nk1Var) {
        super(nk1Var);
        this.b = ob1Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(null, this);
    }
}
