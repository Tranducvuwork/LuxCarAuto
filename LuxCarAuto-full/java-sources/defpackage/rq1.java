package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rq1 extends ok1 {
    public f46 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ tq1 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rq1(tq1 tq1Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = tq1Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.f(null, false, this);
    }
}
