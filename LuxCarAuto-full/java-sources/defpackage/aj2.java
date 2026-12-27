package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aj2 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ k8 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj2(k8 k8Var, nk1 nk1Var) {
        super(nk1Var);
        this.b = k8Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(null, this);
    }
}
