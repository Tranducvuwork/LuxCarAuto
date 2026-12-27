package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cu6 extends ok1 {
    public sx4 a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ du6 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu6(du6 du6Var, nk1 nk1Var) {
        super(nk1Var);
        this.d = du6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.c(null, this);
    }
}
