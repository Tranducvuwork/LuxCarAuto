package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cf4 extends ok1 {
    public tf4 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ gf4 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cf4(gf4 gf4Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = gf4Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.i(this);
    }
}
