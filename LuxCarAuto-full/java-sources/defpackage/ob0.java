package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ob0 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ pb0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ob0(pb0 pb0Var, nk1 nk1Var) {
        super(nk1Var);
        this.b = pb0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.invoke(null, this);
    }
}
