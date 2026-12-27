package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c5 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ w5 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c5(w5 w5Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = w5Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(null, this);
    }
}
