package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lq1 extends ok1 {
    public tq1 a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ tq1 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lq1(tq1 tq1Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = tq1Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.c(this);
    }
}
