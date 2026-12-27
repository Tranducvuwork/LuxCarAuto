package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t42 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ x42 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t42(x42 x42Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = x42Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.n1(this);
    }
}
