package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mf1 extends ok1 {
    public Object a;
    public ub3 b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ nf1 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mf1(nf1 nf1Var, ok1 ok1Var) {
        super(ok1Var);
        this.f = nf1Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.a(null, null, this);
    }
}
