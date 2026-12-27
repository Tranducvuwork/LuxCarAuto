package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bq1 extends ok1 {
    public Object a;
    public Object b;
    public Object c;
    public h46 d;
    public tq1 e;
    public /* synthetic */ Object f;
    public final /* synthetic */ cq1 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bq1(cq1 cq1Var, ok1 ok1Var) {
        super(ok1Var);
        this.g = cq1Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.a(null, this);
    }
}
