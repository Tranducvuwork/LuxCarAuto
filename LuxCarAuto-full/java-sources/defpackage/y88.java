package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y88 extends ok1 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ wx0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y88(wx0 wx0Var, nk1 nk1Var) {
        super(nk1Var);
        this.c = wx0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.d(null, this);
    }
}
