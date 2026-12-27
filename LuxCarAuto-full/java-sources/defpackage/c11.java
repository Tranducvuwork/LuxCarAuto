package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c11 extends ok1 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ e11 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c11(e11 e11Var, ok1 ok1Var) {
        super(ok1Var);
        this.c = e11Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.f(null, null, null, 0L, this);
    }
}
