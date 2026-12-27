package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fx6 extends ok1 {
    public ex6 a;
    public sx4 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ fk4 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx6(fk4 fk4Var, ok1 ok1Var) {
        super(ok1Var);
        this.d = fk4Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.P(null, this);
    }
}
