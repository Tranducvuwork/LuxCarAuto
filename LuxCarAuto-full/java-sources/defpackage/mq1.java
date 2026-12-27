package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mq1 extends ok1 {
    public tq1 a;
    public d47 b;
    public boolean c;
    public /* synthetic */ Object d;
    public final /* synthetic */ tq1 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq1(tq1 tq1Var, nk1 nk1Var) {
        super(nk1Var);
        this.e = tq1Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.d(false, this);
    }
}
