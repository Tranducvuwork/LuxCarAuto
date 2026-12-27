package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pn0 extends ok1 {
    public e36 a;
    public Object[] b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ qn0 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pn0(qn0 qn0Var, ok1 ok1Var) {
        super(ok1Var);
        this.f = qn0Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.a(null, this);
    }
}
