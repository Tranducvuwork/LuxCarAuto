package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l85 extends ok1 {
    public ei3 a;
    public ei3 b;
    public g16 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ m85 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l85(m85 m85Var, ok1 ok1Var) {
        super(ok1Var);
        this.e = m85Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.b(null, this);
    }
}
