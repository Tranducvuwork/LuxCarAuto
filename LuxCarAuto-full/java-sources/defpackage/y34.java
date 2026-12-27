package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y34 extends ok1 {
    public az6 a;
    public w34 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ b44 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y34(b44 b44Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = b44Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.b(null, this);
    }
}
