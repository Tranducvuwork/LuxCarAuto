package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xf extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ cg b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xf(cg cgVar, ok1 ok1Var) {
        super(ok1Var);
        this.b = cgVar;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, null, null, this);
    }
}
