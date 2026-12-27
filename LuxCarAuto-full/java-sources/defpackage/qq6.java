package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qq6 extends ok1 {
    public w5 a;
    public String b;
    public nu2 c;
    public String d;
    public long e;
    public /* synthetic */ Object f;
    public final /* synthetic */ uq6 g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qq6(uq6 uq6Var, ok1 ok1Var) {
        super(ok1Var);
        this.g = uq6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.h(null, null, this);
    }
}
