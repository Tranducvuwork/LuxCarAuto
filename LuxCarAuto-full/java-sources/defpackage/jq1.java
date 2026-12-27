package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jq1 extends ok1 {
    public Object a;
    public tq1 b;
    public qc1 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ tq1 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jq1(tq1 tq1Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = tq1Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.b(null, this);
    }
}
