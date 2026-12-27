package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kn6 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ on6 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kn6(on6 on6Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = on6Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.k(null, null, this);
    }
}
