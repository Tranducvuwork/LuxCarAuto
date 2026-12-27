package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e06 extends ok1 {
    public /* synthetic */ Object a;
    public final /* synthetic */ i06 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e06(i06 i06Var, ok1 ok1Var) {
        super(ok1Var);
        this.b = i06Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, null, this);
    }
}
