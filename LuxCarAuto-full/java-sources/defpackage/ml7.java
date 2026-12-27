package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ml7 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ nl7 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ml7(nl7 nl7Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = nl7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.S(null, null, this);
    }
}
