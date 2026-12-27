package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rq6 extends ok1 {
    public w5 a;
    public String b;
    public /* synthetic */ Object c;
    public final /* synthetic */ uq6 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rq6(uq6 uq6Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = uq6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.j(null, null, null, this);
    }
}
