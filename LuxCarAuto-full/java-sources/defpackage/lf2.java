package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lf2 extends ok1 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ of2 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lf2(of2 of2Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = of2Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.c(null, 0L, this);
    }
}
